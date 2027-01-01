-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68e5bc42f5960e2774ae3a0ba61d9ebe8d31532ae6ac8b89d23bbe86f6b03dbc
-- 42 U.S.C. § 6704 (kernel_status=pass)
namespace c7c102a41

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_project", "purpose_such_project", "purpose_such_project_plus_construction_of_such_project_hasm_non_yet_beenm_initiated", "recipient_whichm_a_grant_ism_requested"], exceptions := ["exception_share", "exception_share_of_the_financial_assistance"], temporal := [] }

theorem shardTransport33271 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["adjunct_respect", "cross_reference_this_section", "purpose_project", "purpose_such_project", "purpose_such_project_plus_construction_of_such_project_hasm_non_yet_beenm_initiated", "recipient_whichm_a_grant_ism_requested"], ["exception_share", "exception_share_of_the_financial_assistance"],
      []) := rfl

#print axioms shardTransport33271
end c7c102a41

-- Original draft: clause:sha256:740015e3b12c4f7911dbb6913e36b97e746a3d150622342a262d29eef9c4a6b4
-- 42 U.S.C. § 6704 (kernel_status=pass)
namespace c9b20d079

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant", action := "be_made", object := "in_such_amount", conditions := ["actor_qualifier_made_for_a_public_works_project_under_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_provide_the_requested_state_alt_local_share_of_aeb7b840"], exceptions := [], temporal := [] }

theorem shardTransport33269 :
    readRule rule = ("O", "any_grant",
      "be_made", "in_such_amount",
      ["actor_qualifier_made_for_a_public_works_project_under_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_provide_the_requested_state_alt_local_share_of_aeb7b840"], [],
      []) := rfl

#print axioms shardTransport33269
end c9b20d079

-- Original draft: clause:sha256:a8dd510d6a2af933ce47c94bb0de7c00a3159ab79adddfcff2f1ff3751dbdbcc
-- 42 U.S.C. § 6704 (kernel_status=pass)
namespace c7a547e0a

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "purpose_either_the_state_alt_local_share_of_the_aea3dc08"], exceptions := [], temporal := [] }

theorem shardTransport33270 :
    readRule rule = ("O", "grant",
      "be_made", "made",
      ["cross_reference_this_section", "purpose_either_the_state_alt_local_share_of_the_aea3dc08"], [],
      []) := rfl

#print axioms shardTransport33270
end c7a547e0a

-- Registration of usc:us:42:6704 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6704
