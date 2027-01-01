-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80t4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:118d67a216f079759fdfbcac96092efbd8a76a6560fe54140b03eb2158d23cbe
-- 20 U.S.C. § 80t-4 (kernel_status=pass)
namespace c1c58fe79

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_with_schools", action := "carry", object := "out_educational_programs", conditions := ["adjunct_elementary_schools_secondary_schools_plus_postsecondary_schools", "locative_carrying_out_this_section_the_director", "locative_collaboration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6015 :
    readRule rule = ("O", "collaboration_with_schools",
      "carry", "out_educational_programs",
      ["adjunct_elementary_schools_secondary_schools_plus_postsecondary_schools", "locative_carrying_out_this_section_the_director", "locative_collaboration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6015
end c1c58fe79

-- Original draft: clause:sha256:c9c75eb6cfe34547f44c1b2ec111215e6f4afed085178536919bccbff76c26fc
-- 20 U.S.C. § 80t-4 (kernel_status=pass)
namespace c042082bd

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

def rule : CanonicalRule := { modality := "P", actor := "programs_authorized_the_director", action := "carry", object := "out_educational_plus_liaison_programs", conditions := ["actor_qualifier_of_the_museum", "locative_support_of_the_goals_of_the_museum", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6014 :
    readRule rule = ("P", "programs_authorized_the_director",
      "carry", "out_educational_plus_liaison_programs",
      ["actor_qualifier_of_the_museum", "locative_support_of_the_goals_of_the_museum", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6014
end c042082bd

-- Registration of usc:us:20:80t-4 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80t4
