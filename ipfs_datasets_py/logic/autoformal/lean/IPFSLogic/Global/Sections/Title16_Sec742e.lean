-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adee107edb4a7050a7f16cd87650e37ab9b71e91589b375760b6331d92cb0d9d
-- 16 U.S.C. § 742e (kernel_status=pass)
namespace c54316a32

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation", action := "request", object := "plus_secure_the_advice_alt_assistance", conditions := ["actor_qualifier_of_other_departments_plus_agencies_the_secretary", "adjunct_alt", "adjunct_reimbursement", "adjunct_secretary_asm_maym_be_agreed_upon_between_the_9009d0bc", "locative_carrying_out_the_provisions_of_this_act_plus_30f1984e", "object_qualifier_of_any_department_alt_agency_of_the_government", "purpose_such_purposes", "recipient_secretary_maym_expend_its_own_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11571 :
    readRule rule = ("P", "cooperation",
      "request", "plus_secure_the_advice_alt_assistance",
      ["actor_qualifier_of_other_departments_plus_agencies_the_secretary", "adjunct_alt", "adjunct_reimbursement", "adjunct_secretary_asm_maym_be_agreed_upon_between_the_9009d0bc", "locative_carrying_out_the_provisions_of_this_act_plus_30f1984e", "object_qualifier_of_any_department_alt_agency_of_the_government", "purpose_such_purposes", "recipient_secretary_maym_expend_its_own_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11571
end c54316a32

-- Registration of usc:us:16:742e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742e
