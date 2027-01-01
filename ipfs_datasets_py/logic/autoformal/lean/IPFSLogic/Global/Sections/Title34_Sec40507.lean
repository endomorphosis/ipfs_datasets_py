-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7306698279da2b769a786f4d99d344b3c846fd1220307dcef30beb317c07c4f2
-- 34 U.S.C. § 40507 (kernel_status=pass)
namespace c6cf09466

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such rules", verb := "shall", items := ["(A) provide for the protection of confidential, private, and law enforcement sensitive information contained in the NCIC Missing Person and Unidentified Person files", "(B) specify the circumstances in which access to portions of information in the Missing Person and Unidentified Person files may be withheld from the NamUs databases"], scope := [], crossRefs := [] }

theorem shardTransport2203 :
    readEnumerated rule = ("Such rules", "shall", ["(A) provide for the protection of confidential, private, and law enforcement sensitive information contained in the NCIC Missing Person and Unidentified Person files", "(B) specify the circumstances in which access to portions of information in the Missing Person and Unidentified Person files may be withheld from the NamUs databases"], [], []) := rfl

#print axioms shardTransport2203
end c6cf09466

-- Original draft: clause:sha256:e7b45b1fc066b6ef376207122d0a88daccab2c7d1cc4a8d62d7b4bfc44a362bd
-- 34 U.S.C. § 40507 (kernel_status=pass)
namespace c9f4e181d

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

def rule : CanonicalRule := { modality := "O", actor := "missing_person_cases_with_an_mnp_missing_person_code", action := "be_transmitted", object := "transmitted", conditions := ["actor_coordination_cases_arem_marked_asm_such_inside_ncic_plus_d40c7c16", "actor_qualifier_of_ca_child_abduction_alt_aa_amber_alert", "actor_qualifier_thatm_havem_beenm_active_non_cancelled", "adjunct_mnp_code_eme_endangered_alt_emi_involuntary", "locative_ncic", "locative_ncic_2_missing_person_cases", "locative_ncic_3_all_other_missing_person_cases", "purpose_180_days_4_unidentified_person_cases_thatm_havem_beenm_active_non_cancelled", "purpose_60_days_5_once_case_data_arem_transmitted", "recipient_namus", "scope_1"], exceptions := [], temporal := ["within_24_hours", "within_30_days_of_entry", "within_72_hours_of_entry"] }

theorem shardTransport2202 :
    readRule rule = ("O", "missing_person_cases_with_an_mnp_missing_person_code",
      "be_transmitted", "transmitted",
      ["actor_coordination_cases_arem_marked_asm_such_inside_ncic_plus_d40c7c16", "actor_qualifier_of_ca_child_abduction_alt_aa_amber_alert", "actor_qualifier_thatm_havem_beenm_active_non_cancelled", "adjunct_mnp_code_eme_endangered_alt_emi_involuntary", "locative_ncic", "locative_ncic_2_missing_person_cases", "locative_ncic_3_all_other_missing_person_cases", "purpose_180_days_4_unidentified_person_cases_thatm_havem_beenm_active_non_cancelled", "purpose_60_days_5_once_case_data_arem_transmitted", "recipient_namus", "scope_1"], [],
      ["within_24_hours", "within_30_days_of_entry", "within_72_hours_of_entry"]) := rfl

#print axioms shardTransport2202
end c9f4e181d

-- Registration of usc:us:34:40507 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40507
