-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24a9ef0927f90a99bfcb48b948ddc915b6186c7c2f8200b2981643dc4544f250
-- 26 U.S.C. § 872 (kernel_status=pass)
namespace c90528032

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "application_toward_different_types", action := "provide", object := "this_subsection_be_applied_separately", conditions := ["actor_qualifier_of_transportation_the_secretary", "adjunct_different_types_of_transportation", "adjunct_respect", "recipient_income", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport11151 :
    readRule rule = ("P", "application_toward_different_types",
      "provide", "this_subsection_be_applied_separately",
      ["actor_qualifier_of_transportation_the_secretary", "adjunct_different_types_of_transportation", "adjunct_respect", "recipient_income", "scope_7"], [],
      []) := rfl

#print axioms shardTransport11151
end c90528032

-- Original draft: clause:sha256:a3a2414629741f417a7463d511a88770f3be74b2cdf3f89ac315ea0e693074bd
-- 26 U.S.C. § 872 (kernel_status=pass)
namespace cfaabd62b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Treatment of possessions To the extent provided in regulations, a possession of the United States", verb := "shall be treated", complement := "as a foreign country for purposes of this subsection", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport11152 :
    readConstitutive rule = ("Treatment of possessions To the extent provided in regulations, a possession of the United States", "shall be treated", "as a foreign country for purposes of this subsection", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport11152
end cfaabd62b

-- Registration of usc:us:26:872 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec872
