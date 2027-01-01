-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6748721b4de3e41cee77fc85706a6d72dc60f60c5522263c3fd50ccfaf76f15d
-- 49 U.S.C. § 46313 (kernel_status=pass)
namespace c0c03388e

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

def rule : CanonicalRule := { modality := "O", actor := "person_non_obeying_a_subpoena_alt_requirement", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_of_the_secretary_of_transportation_alt_the_administrator_ed49d40b", "adjunct_respect", "manner_administrator_of_the_federal_aviation_administration", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "purpose_non_more_thanm_one_year_alt_both", "recipient_appear_plus_testify_alt_produce_records", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_security_duties_plus_powers_designated"], exceptions := [], temporal := [] }

theorem shardTransport6480 :
    readRule rule = ("O", "person_non_obeying_a_subpoena_alt_requirement",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_of_the_secretary_of_transportation_alt_the_administrator_ed49d40b", "adjunct_respect", "manner_administrator_of_the_federal_aviation_administration", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "purpose_non_more_thanm_one_year_alt_both", "recipient_appear_plus_testify_alt_produce_records", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_security_duties_plus_powers_designated"], [],
      []) := rfl

#print axioms shardTransport6480
end c0c03388e

-- Registration of usc:us:49:46313 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46313
