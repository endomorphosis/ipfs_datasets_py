-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72ea22f8dad07978c05747a4489e3cda83967864dbf001abae90635dd94f9062
-- 22 U.S.C. § 4005 (kernel_status=pass)
namespace cca3eb0c6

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_made_by_selection_boards", "locative_rank_order", "manner_salary_class_alt", "manner_specialization", "purpose_promotion", "recipient_secretary", "scope_a"], exceptions := [], temporal := ["within_a_salary_class"] }

theorem shardTransport4335 :
    readRule rule = ("O", "recommendations",
      "be_submitted", "submitted",
      ["actor_qualifier_made_by_selection_boards", "locative_rank_order", "manner_salary_class_alt", "manner_specialization", "purpose_promotion", "recipient_secretary", "scope_a"], [],
      ["within_a_salary_class"]) := rfl

#print axioms shardTransport4335
end cca3eb0c6

-- Original draft: clause:sha256:c520e48ae56411d657c89b4cbe5777c73f50bf12700c0f3cd8c7a4a19000c054
-- 22 U.S.C. § 4005 (kernel_status=pass)
namespace c86a53f17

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remove", object := "name_of_an_individual", conditions := ["adjunct_rank_order_list_submitted", "locative_such_a_list", "manner_selection_board_alt_delay_the_promotion_of_an_individual_named", "scope_b"], exceptions := ["exception_despite_subsection_a_in_special_circumstances_set_forth_by_regulation"], temporal := [] }

theorem shardTransport4336 :
    readRule rule = ("P", "secretary",
      "remove", "name_of_an_individual",
      ["adjunct_rank_order_list_submitted", "locative_such_a_list", "manner_selection_board_alt_delay_the_promotion_of_an_individual_named", "scope_b"], ["exception_despite_subsection_a_in_special_circumstances_set_forth_by_regulation"],
      []) := rfl

#print axioms shardTransport4336
end c86a53f17

-- Registration of usc:us:22:4005 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4005
