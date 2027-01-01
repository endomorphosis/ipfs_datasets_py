-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b7d3beb6dfe0f974a16bcaee25d06bdfd6004d85e0959d379b361c90c6b7708
-- 50 U.S.C. § 3955 (kernel_status=pass)
namespace c594681b0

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

def rule : CanonicalRule := { modality := "O", actor := "arrearages_plus_other_obligations_plus_liabilities_1_leases", action := "be_paid", object := "on_a_prorated_basis", conditions := ["actor_qualifier_described_in_subsection_b_1_thatm_arem_unpaid_47434412", "actor_qualifier_of_premises_rent_amounts_for_a_lease", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("O", "arrearages_plus_other_obligations_plus_liabilities_1_leases",
      "be_paid", "on_a_prorated_basis",
      ["actor_qualifier_described_in_subsection_b_1_thatm_arem_unpaid_47434412", "actor_qualifier_of_premises_rent_amounts_for_a_lease", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2723
end c594681b0

-- Original draft: clause:sha256:38a293ae84c21d29ebfeef88a0e3b44f18e322ea65bcbf78e951ba77a917e71f
-- 50 U.S.C. § 3955 (kernel_status=pass)
namespace ce3511262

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

def rule : CanonicalRule := { modality := "P", actor := "delivery", action := "be_accomplished", object := "accomplished", conditions := ["actor_qualifier_705ec9653c14", "actor_qualifier_bf2cb3996c62", "adjunct_703ee5f3d534", "adjunct_f25833368280", "locative_d4d2d3e0b9c8", "locative_f97379883542", "manner_53a99df77740", "manner_74f0584cdeb3", "manner_b05bc9c74c5f", "manner_ef3beeb408c0", "manner_efb25859a6a3", "manner_fabc1bce542c", "manner_fea8654f0ac6", "recipient_203abebb624a", "recipient_5386feb20435", "recipient_6ac51b8a7305", "recipient_765847825007", "recipient_77d74ad51607", "recipient_b1474555c243", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport2722 :
    readRule rule = ("P", "delivery",
      "be_accomplished", "accomplished",
      ["actor_qualifier_705ec9653c14", "actor_qualifier_bf2cb3996c62", "adjunct_703ee5f3d534", "adjunct_f25833368280", "locative_d4d2d3e0b9c8", "locative_f97379883542", "manner_53a99df77740", "manner_74f0584cdeb3", "manner_b05bc9c74c5f", "manner_ef3beeb408c0", "manner_efb25859a6a3", "manner_fabc1bce542c", "manner_fea8654f0ac6", "recipient_203abebb624a", "recipient_5386feb20435", "recipient_6ac51b8a7305", "recipient_765847825007", "recipient_77d74ad51607", "recipient_b1474555c243", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport2722
end ce3511262

-- Original draft: clause:sha256:84a24f18fedda50b3eb9995f048477bbe0565e6d5911fe8727df7be8cb94ea2e
-- 50 U.S.C. § 3955 (kernel_status=pass)
namespace c553fd7b4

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

def rule : CanonicalRule := { modality := "O", actor := "misdemeanor_any_person", action := "be_fined", object := "asm_provided", conditions := ["actor_qualifier_alt_other_property_of_a_servicemember_alt_a_d44c0734", "actor_qualifier_whomarker_knowingly_seizes_holds_alt_detains_the_personal_effects_security_deposit", "adjunct_premises_covered", "adjunct_removal_of_such_property", "locative_title_18_alt_imprisoned", "manner_such_lease", "manner_this_section_alt_whomarker_knowingly_interferes", "purpose_non_more_thanm_one_year_alt_both", "purpose_purpose_of_subjecting_alt_attempting", "purpose_rent_accruing_subsequent", "recipient_claim", "recipient_date_of_termination_of_such_lease_alt_attempts", "recipient_do_so", "recipient_subject_any_of_such_property", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2727 :
    readRule rule = ("O", "misdemeanor_any_person",
      "be_fined", "asm_provided",
      ["actor_qualifier_alt_other_property_of_a_servicemember_alt_a_d44c0734", "actor_qualifier_whomarker_knowingly_seizes_holds_alt_detains_the_personal_effects_security_deposit", "adjunct_premises_covered", "adjunct_removal_of_such_property", "locative_title_18_alt_imprisoned", "manner_such_lease", "manner_this_section_alt_whomarker_knowingly_interferes", "purpose_non_more_thanm_one_year_alt_both", "purpose_purpose_of_subjecting_alt_attempting", "purpose_rent_accruing_subsequent", "recipient_claim", "recipient_date_of_termination_of_such_lease_alt_attempts", "recipient_do_so", "recipient_subject_any_of_such_property", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2727
end c553fd7b4

-- Original draft: clause:sha256:9bfa971e35e0a81e37ddeff5fd4a79f65cdc994c3a6b5bf1e143b28cd685d1fb
-- 50 U.S.C. § 3955 (kernel_status=pass)
namespace c84ee1c6b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered service"], verb := "means", body := "full-time National Guard duty, active Guard and Reserve duty, or inactive-duty training (as such terms are defined in )", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2721 :
    readDefinition rule = (["covered service"], "means", "full-time National Guard duty, active Guard and Reserve duty, or inactive-duty training (as such terms are defined in )", ["(ii)"], []) := rfl

#print axioms shardTransport2721
end c84ee1c6b

-- Original draft: clause:sha256:ba7661a60e83ba2f077c752d46f94b5160430ff88fb542773e9067a80dc1e6e6
-- 50 U.S.C. § 3955 (kernel_status=pass)
namespace c8871cd7e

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

def rule : CanonicalRule := { modality := "O", actor := "rent_paid", action := "be_refunded", object := "refunded", conditions := ["locative_476941589c43", "locative_f410628ade69", "manner_8d70fbeab7d6", "purpose_2c117eaf1b43", "recipient_ad39811ebdf4", "scope_e3eebb9cbb21", "temporal_a586d496e3a1", "temporal_cf4d0c2c2abd"], exceptions := [], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("O", "rent_paid",
      "be_refunded", "refunded",
      ["locative_476941589c43", "locative_f410628ade69", "manner_8d70fbeab7d6", "purpose_2c117eaf1b43", "recipient_ad39811ebdf4", "scope_e3eebb9cbb21", "temporal_a586d496e3a1", "temporal_cf4d0c2c2abd"], [],
      []) := rfl

#print axioms shardTransport2725
end c8871cd7e

-- Original draft: clause:sha256:c666c27ba1452835ba8e9522e55ad27b4cddd07c35ddb181cbcd0dcdd413dd00
-- 50 U.S.C. § 3955 (kernel_status=pass)
namespace c0b76c42e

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

def rule : CanonicalRule := { modality := "P", actor := "relief_toward_lessor_upon_application_by_the_lessor_toward_a_court_prior_the_termination_date_provided", action := "be_modified", object := "asm_justice_plus_equity_require", conditions := ["locative_written_notice_relief_granted", "manner_this_section", "recipient_servicemember", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("P", "relief_toward_lessor_upon_application_by_the_lessor_toward_a_court_prior_the_termination_date_provided",
      "be_modified", "asm_justice_plus_equity_require",
      ["locative_written_notice_relief_granted", "manner_this_section", "recipient_servicemember", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2726
end c0b76c42e

-- Original draft: clause:sha256:caa0e3a38725f20c67207845f56e0f7ae6c02c5ba11c2db67f536f68b03d1ef2
-- 50 U.S.C. § 3955 (kernel_status=pass)
namespace c1d24cfc1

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

def rule : CanonicalRule := { modality := "O", actor := "leases", action := "be_paid", object := "on_a_prorated_basis", conditions := ["actor_qualifier_described_in_subsection_b_2_thatm_arem_unpaid_3bd8ca08", "actor_qualifier_of_motor_vehicles_lease_amounts_for_a_lease", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("O", "leases",
      "be_paid", "on_a_prorated_basis",
      ["actor_qualifier_described_in_subsection_b_2_thatm_arem_unpaid_3bd8ca08", "actor_qualifier_of_motor_vehicles_lease_amounts_for_a_lease", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2724
end c1d24cfc1

-- Registration of usc:us:50:3955 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3955
