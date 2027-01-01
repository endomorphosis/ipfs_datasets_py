-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec160a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11cd882731f8f23747ee8b9192a6549b43ed120c0bab99ad300baf88e4cfd2b6
-- 16 U.S.C. § 160a-1 (kernel_status=pass)
namespace c08c8bd6c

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

def rule : CanonicalRule := { modality := "O", actor := "all_right", action := "revert", object := "toward_the_united_states", conditions := ["actor_coordination_title_plus_interest_in_the_land_described_in_paragraph_1_e", "condition_cond_at_any_time_the_state_fails_toward_51115fc2", "manner_secretary_asm_part_of_the_park", "purpose_administration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("O", "all_right",
      "revert", "toward_the_united_states",
      ["actor_coordination_title_plus_interest_in_the_land_described_in_paragraph_1_e", "condition_cond_at_any_time_the_state_fails_toward_51115fc2", "manner_secretary_asm_part_of_the_park", "purpose_administration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1799
end c08c8bd6c

-- Original draft: clause:sha256:2b3d1f4a24c5cd72636592d1742639eb740b9dce876f342b2ecb17f72766969b
-- 16 U.S.C. § 160a-1 (kernel_status=pass)
namespace cf561c464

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "such_orders", conditions := ["condition_in_any_such_action", "object_qualifier_asm_arem_appropriate", "recipient_carry_out_the_requirements_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("P", "court",
      "issue", "such_orders",
      ["condition_in_any_such_action", "object_qualifier_asm_arem_appropriate", "recipient_carry_out_the_requirements_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1800
end cf561c464

-- Original draft: clause:sha256:54a0eea01acac7f6bacd6650e012244caa63251686bb9ab8f0fff063f42f81d9
-- 16 U.S.C. § 160a-1 (kernel_status=pass)
namespace c7aefd953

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

def rule : CanonicalRule := { modality := "P", actor := "additional_revisions_procedures_applicable_failure_toward_comply_with_procedures_1", action := "make", object := "in_the_boundaries_of_the_park", conditions := ["adjunct_182396942fde", "adjunct_bd7a5b214ed0", "adjunct_cccc7489b3ba", "adjunct_ee5af55f8c29", "condition_f23794b41810", "locative_35210703c4a4", "locative_af4dcb33543d", "locative_ddde224937bb", "manner_8441d2a3aede", "manner_a83320657e28", "recipient_10ce033d7b3c", "recipient_2b95ca594d7f", "recipient_3159c36d7b36", "recipient_66c46112bbb5", "recipient_6f9deb459714", "recipient_f12a8c923fdb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("P", "additional_revisions_procedures_applicable_failure_toward_comply_with_procedures_1",
      "make", "in_the_boundaries_of_the_park",
      ["adjunct_182396942fde", "adjunct_bd7a5b214ed0", "adjunct_cccc7489b3ba", "adjunct_ee5af55f8c29", "condition_f23794b41810", "locative_35210703c4a4", "locative_af4dcb33543d", "locative_ddde224937bb", "manner_8441d2a3aede", "manner_a83320657e28", "recipient_10ce033d7b3c", "recipient_2b95ca594d7f", "recipient_3159c36d7b36", "recipient_66c46112bbb5", "recipient_6f9deb459714", "recipient_f12a8c923fdb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1798
end c7aefd953

-- Original draft: clause:sha256:797e996202f484fe49b323aac5156b20433d99f555ded774803ef9074fd2162a
-- 16 U.S.C. § 160a-1 (kernel_status=pass)
namespace c84a65d53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "affix", object := "toward_such_map_an_exact_legal_description_of_said_boundaries", conditions := ["condition_inside_one_year_later_acquisition_of_the_lands_16336a8e"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("O", "secretary",
      "affix", "toward_such_map_an_exact_legal_description_of_said_boundaries",
      ["condition_inside_one_year_later_acquisition_of_the_lands_16336a8e"], [],
      []) := rfl

#print axioms shardTransport1797
end c84a65d53

-- Registration of usc:us:16:160a-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec160a1
