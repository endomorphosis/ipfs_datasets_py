-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29386f780534bceb038f2f7415357a371468e5b334fa4975126da06d75759f15
-- 10 U.S.C. § 14317 (kernel_status=pass)
namespace cf11ea794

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

def rule : ConstitutiveRule := { preamble := "If, under this subsection, the name of an officer is removed from a list of officers recommended for promotion, the officer", verb := "shall be treated", complement := "as if the officer had not been considered for promotion or examined for Federal recognition", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2505 :
    readConstitutive rule = ("If, under this subsection, the name of an officer is removed from a list of officers recommended for promotion, the officer", "shall be treated", "as if the officer had not been considered for promotion or examined for Federal recognition", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2505
end cf11ea794

-- Original draft: clause:sha256:368c53b266382ee4525d265b80b5c003d24b732829c5ece38032d191b5c3d9a2
-- 10 U.S.C. § 14317 (kernel_status=pass)
namespace c869f465b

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_under", object := "regulations_prescribed", conditions := ["actor_qualifier_of_an_officer_for_promotion", "cross_reference_this_subsection", "manner_secretary_of_the_military_department_concerned", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("O", "consideration",
      "be_under", "regulations_prescribed",
      ["actor_qualifier_of_an_officer_for_promotion", "cross_reference_this_subsection", "manner_secretary_of_the_military_department_concerned", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2506
end c869f465b

-- Registration of usc:us:10:14317 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14317
