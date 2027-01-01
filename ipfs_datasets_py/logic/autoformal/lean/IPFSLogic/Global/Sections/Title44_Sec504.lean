-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a01d1be33fc4c94cd8085bf38c65167145b91f01eba01806ba47ec1932e302f8
-- 44 U.S.C. § 504 (kernel_status=pass)
namespace c0f040381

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

def rule : CanonicalRule := { modality := "P", actor := "joint_committee_on_printing", action := "permit", object := "director_of_the_government_publishing_office", conditions := ["locative_better_interest_of_the_government_executed_elsewhere", "manner_law_asm_the_government_publishing_office_ism_non_able_alt_suitably_equipped", "purpose_its_use_such_printing_binding_plus_blank_book_work_otherwisem_authorized", "recipient_authorize_an_executive_department_independent_office_alt_establishment_of_the_government", "recipient_execute_alt_asm_maym_be_more_economically_alt", "recipient_purchase_direct"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("P", "joint_committee_on_printing",
      "permit", "director_of_the_government_publishing_office",
      ["locative_better_interest_of_the_government_executed_elsewhere", "manner_law_asm_the_government_publishing_office_ism_non_able_alt_suitably_equipped", "purpose_its_use_such_printing_binding_plus_blank_book_work_otherwisem_authorized", "recipient_authorize_an_executive_department_independent_office_alt_establishment_of_the_government", "recipient_execute_alt_asm_maym_be_more_economically_alt", "recipient_purchase_direct"], [],
      []) := rfl

#print axioms shardTransport664
end c0f040381

-- Registration of usc:us:44:504 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec504
