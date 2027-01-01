-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4106A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0196cbb1b7653e7258bf1b83c0026fc2c2b5acc2c9f2fbe7e3e35302c4e94bdd
-- 18 U.S.C. § 4106A (kernel_status=pass)
namespace c93fd9d9e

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

def rule : CanonicalRule := { modality := "F", actor := "combined_periods", action := "exceed", object := "term_of_imprisonment_imposed", conditions := ["actor_qualifier_of_imprisonment_plus_supervised_release", "actor_qualifier_thatm_result_from_such_determination", "adjunct_thatm_offender", "manner_foreign_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2720 :
    readRule rule = ("F", "combined_periods",
      "exceed", "term_of_imprisonment_imposed",
      ["actor_qualifier_of_imprisonment_plus_supervised_release", "actor_qualifier_thatm_result_from_such_determination", "adjunct_thatm_offender", "manner_foreign_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2720
end c93fd9d9e

-- Original draft: clause:sha256:4e161161568b6b1c2d5209521dc468374c6a60a7a337a9ae50c38c012ad07dc3
-- 18 U.S.C. § 4106A (kernel_status=pass)
namespace c1a5184bf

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

def rule : CanonicalRule := { modality := "P", actor := "determination_by_the_united_states_parole_commission", action := "be_appealed", object := "appealed", conditions := ["cross_reference_this_subsection", "locative_whichm_the_offender_ism_imprisoned_at_the_time_a8499e89", "purpose_circuit", "recipient_united_states_court_of_appeals", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2721 :
    readRule rule = ("P", "determination_by_the_united_states_parole_commission",
      "be_appealed", "appealed",
      ["cross_reference_this_subsection", "locative_whichm_the_offender_ism_imprisoned_at_the_time_a8499e89", "purpose_circuit", "recipient_united_states_court_of_appeals", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2721
end c1a5184bf

-- Original draft: clause:sha256:7b09cf37cf2b790ab9e144d3e345ff89aa2667b185d148b777bfc0b7b893921c
-- 18 U.S.C. § 4106A (kernel_status=pass)
namespace c99554aab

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals", action := "decide", object := "plus_dispose_of_the_appeal", conditions := ["manner_asm_though_the_determination_appealed_had_beenm_a_sentence_imposed", "manner_united_states_district_court", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("O", "court_of_appeals",
      "decide", "plus_dispose_of_the_appeal",
      ["manner_asm_though_the_determination_appealed_had_beenm_a_sentence_imposed", "manner_united_states_district_court", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2723
end c99554aab

-- Original draft: clause:sha256:7eaf4cd4474a956eb417589258808212cbf0a369295e7e4a481b25d4e58b6391
-- 18 U.S.C. § 4106A (kernel_status=pass)
namespace ca9247ffc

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "supervise", object := "offender", conditions := ["actor_qualifier_whichm_the_offender_resides", "locative_in", "purpose_district", "scope_3", "temporal_throughout_the_supervised_release_of_an_offender_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("O", "united_states_district_court",
      "supervise", "offender",
      ["actor_qualifier_whichm_the_offender_resides", "locative_in", "purpose_district", "scope_3", "temporal_throughout_the_supervised_release_of_an_offender_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2724
end ca9247ffc

-- Original draft: clause:sha256:8a6fdfcfd6b706600b72bc7424998a207904d12ec887d92428a39b7a47b4db61
-- 18 U.S.C. § 4106A (kernel_status=pass)
namespace cb03abb72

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_appeal", action := "be_filed", object := "non_later_thanm_45_days", conditions := [], exceptions := [], temporal := ["after_receipt_of_notice_of_such_determination"] }

theorem shardTransport2722 :
    readRule rule = ("O", "notice_of_appeal",
      "be_filed", "non_later_thanm_45_days",
      [], [],
      ["after_receipt_of_notice_of_such_determination"]) := rfl

#print axioms shardTransport2722
end cb03abb72

-- Original draft: clause:sha256:9a0831ac0ec80122998dda11ca9dd7696a57a7ce6abc86bc456401992cdfae7e
-- 18 U.S.C. § 4106A (kernel_status=pass)
namespace cb620db84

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "assign", object := "offender", conditions := ["condition_upon_the_receipt_of_an_offender_whomarker_ism_5da80ced", "purpose_supervision", "recipient_united_states_parole_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("O", "attorney_general",
      "assign", "offender",
      ["condition_upon_the_receipt_of_an_offender_whomarker_ism_5da80ced", "purpose_supervision", "recipient_united_states_parole_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2719
end cb620db84

-- Registration of usc:us:18:4106A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4106A
