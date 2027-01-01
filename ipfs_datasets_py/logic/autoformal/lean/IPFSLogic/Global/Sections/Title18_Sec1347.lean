-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cf525308575fa66203cc8108885c42eefe10c3bceb96dc86695472e4f7391ed
-- 18 U.S.C. § 1347 (kernel_status=pass)
namespace cb76e1361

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_plus_willfully_executes_alt_attempts", "adjunct_delivery_of_alt_payment", "cross_reference_this_title", "locative_connection", "manner_alt_under_the_custody_alt_control_of_any_health_care_benefit_program", "manner_means_of_false_alt_fraudulent_pretenses_representations_alt_238a34c8", "object_qualifier_alt_both", "purpose_health_care_benefits_items_alt_services", "recipient_defraud_any_health_care_benefit_program_alt_2", "recipient_execute_a_scheme_alt_artifice_1", "recipient_obtain", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_plus_willfully_executes_alt_attempts", "adjunct_delivery_of_alt_payment", "cross_reference_this_title", "locative_connection", "manner_alt_under_the_custody_alt_control_of_any_health_care_benefit_program", "manner_means_of_false_alt_fraudulent_pretenses_representations_alt_238a34c8", "object_qualifier_alt_both", "purpose_health_care_benefits_items_alt_services", "recipient_defraud_any_health_care_benefit_program_alt_2", "recipient_execute_a_scheme_alt_artifice_1", "recipient_obtain", "scope_a"], [],
      []) := rfl

#print axioms shardTransport191
end cb76e1361

-- Registration of usc:us:18:1347 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1347
