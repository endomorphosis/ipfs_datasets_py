-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:526e2daf4cef395a7f936dfd583f4f75870da5f551c5bc4578f31e4fac3b8bd9
-- 10 U.S.C. § 3134 (kernel_status=pass)
namespace ca9125ed3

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

def rule : CanonicalRule := { modality := "P", actor := "disbursing_official", action := "make", object := "any_disbursement_chargeable", conditions := ["actor_qualifier_of_the_allotting_agency", "cross_reference_a_upon_a_voucher_certified", "manner_officer_alt_civilian_employee_of_the_procuring_agency", "recipient_allotment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7482 :
    readRule rule = ("P", "disbursing_official",
      "make", "any_disbursement_chargeable",
      ["actor_qualifier_of_the_allotting_agency", "cross_reference_a_upon_a_voucher_certified", "manner_officer_alt_civilian_employee_of_the_procuring_agency", "recipient_allotment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7482
end ca9125ed3

-- Registration of usc:us:10:3134 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3134
