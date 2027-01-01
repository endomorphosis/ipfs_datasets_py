-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:141fdc8b58a5c7560cb18d84e3215b3f6fa3f4c2b2216696337ea5001ad465d1
-- 25 U.S.C. § 1304 (kernel_status=pass)
namespace c433f6345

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "grant", object := "stay", conditions := ["actor_qualifier_71fae63d64da", "condition_00c4ff4387de", "condition_0f342f564b5a", "condition_7dfd37a750ce", "locative_010e0a98c723", "locative_01ef69f99f0a", "manner_2e024cda7883", "manner_7c55ad5e2881", "object_qualifier_4249a1a0ce3a", "recipient_275ce93a91dd", "recipient_a81e714d5d1a", "recipient_cc6119cfc60c", "scope_0e77e68ba547", "temporal_f55a0e25960e"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "grant",
      "grant", "stay",
      ["actor_qualifier_71fae63d64da", "condition_00c4ff4387de", "condition_0f342f564b5a", "condition_7dfd37a750ce", "locative_010e0a98c723", "locative_01ef69f99f0a", "manner_2e024cda7883", "manner_7c55ad5e2881", "object_qualifier_4249a1a0ce3a", "recipient_275ce93a91dd", "recipient_a81e714d5d1a", "recipient_cc6119cfc60c", "scope_0e77e68ba547", "temporal_f55a0e25960e"], [],
      []) := rfl

#print axioms shardTransport30
end c433f6345

-- Original draft: clause:sha256:31d003c46776c2f5853042b48927ad3f9febb301812ffda7ccc750eeab6f7048
-- 25 U.S.C. § 1304 (kernel_status=pass)
namespace c154967ae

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

def rule : EnumeratedObligationRule := { preamble := "Eligible expenses Eligible expenses for reimbursement under subparagraph (A)", verb := "shall include expenses and costs incurred in, relating to, or associated with", items := ["(i) investigating, making arrests relating to, making apprehensions for, or prosecuting covered crimes (including costs involving the purchasing, collecting, and processing of sexual assault forensic materials)", "(ii) detaining, providing supervision of, or providing services for persons charged with covered crimes (including costs associated with providing health care)", "(iii) providing indigent defense services for 1 or more persons charged with 1 or more covered crimes", "(iv) incarcerating, supervising, or providing treatment, rehabilitation, or reentry services for 1 or more persons charged with 1 or more covered crimes"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport34 :
    readEnumerated rule = ("Eligible expenses Eligible expenses for reimbursement under subparagraph (A)", "shall include expenses and costs incurred in, relating to, or associated with", ["(i) investigating, making arrests relating to, making apprehensions for, or prosecuting covered crimes (including costs involving the purchasing, collecting, and processing of sexual assault forensic materials)", "(ii) detaining, providing supervision of, or providing services for persons charged with covered crimes (including costs associated with providing health care)", "(iii) providing indigent defense services for 1 or more persons charged with 1 or more covered crimes", "(iv) incarcerating, supervising, or providing treatment, rehabilitation, or reentry services for 1 or more persons charged with 1 or more covered crimes"], ["(B)"], []) := rfl

#print axioms shardTransport34
end c154967ae

-- Original draft: clause:sha256:31dbbd9b37c2fec90b4b9e54b4e80a8f96820960cca6f4f94874d9dd9d270f0e
-- 25 U.S.C. § 1304 (kernel_status=pass)
namespace cd1dbddfe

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

def rule : CanonicalRule := { modality := "O", actor := "limitations", action := "be_used", object := "used", conditions := ["actor_qualifier_3acdd6f7c82a", "actor_qualifier_df4b7b32bdb9", "cross_reference_144515f35feb", "purpose_4a11e64ce18b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "limitations",
      "be_used", "used",
      ["actor_qualifier_3acdd6f7c82a", "actor_qualifier_df4b7b32bdb9", "cross_reference_144515f35feb", "purpose_4a11e64ce18b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport38
end cd1dbddfe

-- Original draft: clause:sha256:48b5b6a34aaeded8915c093722586b5c5233814a2aedf0fe7018a197590a530a
-- 25 U.S.C. § 1304 (kernel_status=pass)
namespace ce11d9875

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_jurisdiction_the_exercise", action := "be_concurrent", object := "with_the_jurisdiction", conditions := ["actor_qualifier_of_special_tribal_criminal_jurisdiction_by_a_participating_tribe", "object_qualifier_of_the_united_states_of_a_state_alt_of_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("O", "concurrent_jurisdiction_the_exercise",
      "be_concurrent", "with_the_jurisdiction",
      ["actor_qualifier_of_special_tribal_criminal_jurisdiction_by_a_participating_tribe", "object_qualifier_of_the_united_states_of_a_state_alt_of_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25
end ce11d9875

-- Original draft: clause:sha256:6015da804b5831e31365aeda9cfb06f6b7b48032761c32e5af845d2938684bb3
-- 25 U.S.C. § 1304 (kernel_status=pass)
namespace c3d6a132f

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

def rule : CanonicalRule := { modality := "P", actor := "criminal_conduct_a_participating_tribe", action := "exercise", object := "special_tribal_criminal_jurisdiction_over_a_defendant", conditions := ["locative_indian_country_of_the_participating_tribe", "purpose_covered_crime_thatm_occurs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("P", "criminal_conduct_a_participating_tribe",
      "exercise", "special_tribal_criminal_jurisdiction_over_a_defendant",
      ["locative_indian_country_of_the_participating_tribe", "purpose_covered_crime_thatm_occurs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27
end c3d6a132f

-- Original draft: clause:sha256:61c6ebd550b5e3507a87c4ba3599af66018bc189dc3f2f77e1125f5ce5696737
-- 25 U.S.C. § 1304 (kernel_status=pass)
namespace c65bcd8c9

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_an_application", action := "be_granted", object := "granted", conditions := ["adjunct_behalf_of_a_person", "locative_alt_c_circumstances_exist_thatm_render_the_tribal_corrective_process_ineffective", "locative_custody_pursuant", "locative_tribal_court_system_b_there_ism_an_absence_f0e59b76", "object_qualifier_hasm_exhausted_the_remedies_available", "purpose_writ_of_habeas_corpus", "recipient_order_of_a_tribal_court", "recipient_protect_the_rights_of_the_applicant", "scope_2"], exceptions := ["exception_a_the_applicant", "exception_a_the_applicant_hasm_exhausted_the_remedies_available_ed12f771"], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("F", "requirement_an_application",
      "be_granted", "granted",
      ["adjunct_behalf_of_a_person", "locative_alt_c_circumstances_exist_thatm_render_the_tribal_corrective_process_ineffective", "locative_custody_pursuant", "locative_tribal_court_system_b_there_ism_an_absence_f0e59b76", "object_qualifier_hasm_exhausted_the_remedies_available", "purpose_writ_of_habeas_corpus", "recipient_order_of_a_tribal_court", "recipient_protect_the_rights_of_the_applicant", "scope_2"], ["exception_a_the_applicant", "exception_a_the_applicant_hasm_exhausted_the_remedies_available_ed12f771"],
      []) := rfl

#print axioms shardTransport32
end c65bcd8c9

-- Original draft: clause:sha256:78adfbacea917583eff47cab9065557f0d9e62dd4b36ff1ecfed92d6bb814de9
-- 25 U.S.C. § 1304 (kernel_status=pass)
namespace cfc5bbe50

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

def rule : EnumeratedObligationRule := { preamble := "Rights of defendants In a criminal proceeding in which a participating tribe exercises special Tribal criminal jurisdiction, the participating tribe", verb := "shall provide to the defendant", items := ["(1) all applicable rights under this Act", "(2) if a term of imprisonment of any length may be imposed, all rights described in", "(3) the right to a trial by an impartial jury that is drawn from sources that— (A) reflect a fair cross section of the community", "(B) do not systematically exclude any distinctive group in the community, including non-Indians", "(4) all other rights whose protection is necessary under the Constitution of the United States in order for Congress to recognize and affirm the inherent power of the participating tribe to exercise special Tribal criminal jurisdiction over the defendant"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport28 :
    readEnumerated rule = ("Rights of defendants In a criminal proceeding in which a participating tribe exercises special Tribal criminal jurisdiction, the participating tribe", "shall provide to the defendant", ["(1) all applicable rights under this Act", "(2) if a term of imprisonment of any length may be imposed, all rights described in", "(3) the right to a trial by an impartial jury that is drawn from sources that— (A) reflect a fair cross section of the community", "(B) do not systematically exclude any distinctive group in the community, including non-Indians", "(4) all other rights whose protection is necessary under the Constitution of the United States in order for Congress to recognize and affirm the inherent power of the participating tribe to exercise special Tribal criminal jurisdiction over the defendant"], ["(d)"], []) := rfl

#print axioms shardTransport28
end cfc5bbe50

-- Original draft: clause:sha256:b97c04fac84397e401f43412e7d76389a29b887407ba7ebd94f16f4d30c35b99
-- 25 U.S.C. § 1304 (kernel_status=pass)
namespace c64b046b9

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

def rule : CanonicalRule := { modality := "P", actor := "petitions_toward_stay_detention_1", action := "petition", object := "court", conditions := ["actor_qualifier_whomarker_hasm_filed_a_petition_for_a_writ_be362319", "locative_general_a_person", "manner_participating_tribe", "recipient_stay_further_detention_of_thatm_person", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("P", "petitions_toward_stay_detention_1",
      "petition", "court",
      ["actor_qualifier_whomarker_hasm_filed_a_petition_for_a_writ_be362319", "locative_general_a_person", "manner_participating_tribe", "recipient_stay_further_detention_of_thatm_person", "scope_e"], [],
      []) := rfl

#print axioms shardTransport29
end c64b046b9

-- Original draft: clause:sha256:c2b3eb56346e943938d4fe636e403ff4c35a46debe25450175ea1390c39881e7
-- 25 U.S.C. § 1304 (kernel_status=pass)
namespace cc2218f7c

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_plus_grants_toward_tribal_governments_1_reimbursement_a", action := "reimburse", object := "tribal_government_authorities_alt_an_authorized_designee", conditions := ["locative_exercising_special_tribal_criminal_jurisdiction", "locative_general_the_attorney_general", "object_qualifier_of_a_tribal_government", "purpose_expenses_incurred", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("P", "reimbursement_plus_grants_toward_tribal_governments_1_reimbursement_a",
      "reimburse", "tribal_government_authorities_alt_an_authorized_designee",
      ["locative_exercising_special_tribal_criminal_jurisdiction", "locative_general_the_attorney_general", "object_qualifier_of_a_tribal_government", "purpose_expenses_incurred", "scope_h"], [],
      []) := rfl

#print axioms shardTransport33
end cc2218f7c

-- Original draft: clause:sha256:c7dab37f69c137bd7704feb46232d06670a2868dbbf648d636dbb14fb1847823
-- 25 U.S.C. § 1304 (kernel_status=pass)
namespace ca0eafb9b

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

def rule : CanonicalRule := { modality := "P", actor := "petitions", action := "file", object := "petition", conditions := ["locative_court_of_the_united_states_under", "locative_general", "manner_participating_tribe_the_defendant", "purpose_writ_of_habeas_corpus", "purpose_writs_of_habeas_corpus_1", "scope_f"], exceptions := [], temporal := ["after_a_defendant_hasm_beenm_sentenced"] }

theorem shardTransport31 :
    readRule rule = ("P", "petitions",
      "file", "petition",
      ["locative_court_of_the_united_states_under", "locative_general", "manner_participating_tribe_the_defendant", "purpose_writ_of_habeas_corpus", "purpose_writs_of_habeas_corpus_1", "scope_f"], [],
      ["after_a_defendant_hasm_beenm_sentenced"]) := rfl

#print axioms shardTransport31
end ca0eafb9b

-- Original draft: clause:sha256:d08097d969883e5c9118cb74f222a99780dc9ef255d52b3b42382d48f1734c15
-- 25 U.S.C. § 1304 (kernel_status=pass)
namespace c589ea80a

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["locative_alaska_a_tribal_government_alt_an_authorized_designee_b5a6bff7", "locative_exercising_special_tribal_criminal_jurisdiction_under_thatm_subtitle", "manner_this_paragraph_of_expenses_incurred", "purpose_participating_tribes", "purpose_reimbursement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["locative_alaska_a_tribal_government_alt_an_authorized_designee_b5a6bff7", "locative_exercising_special_tribal_criminal_jurisdiction_under_thatm_subtitle", "manner_this_paragraph_of_expenses_incurred", "purpose_participating_tribes", "purpose_reimbursement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35
end c589ea80a

-- Original draft: clause:sha256:dbe8fea50228ea3da34f9e0f0adf4237ffef2fbc91771ce308de2c9c47e410ae
-- 25 U.S.C. § 1304 (kernel_status=pass)
namespace c5ac563ca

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_amounts", action := "supplement", object := "plus_non_supplant_any_other_federal", conditions := ["actor_qualifier_bf4ed47b221c", "locative_db5544a8d90e", "object_qualifier_9605555ac3fb", "object_qualifier_dada937cc397", "recipient_9b6078db02e0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("O", "supplement_non_supplant_amounts",
      "supplement", "plus_non_supplant_any_other_federal",
      ["actor_qualifier_bf4ed47b221c", "locative_db5544a8d90e", "object_qualifier_9605555ac3fb", "object_qualifier_dada937cc397", "recipient_9b6078db02e0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport37
end c5ac563ca

-- Original draft: clause:sha256:ea0ecfffea2c450e4f49b7b1f6ccff888c4f0e5f9cdddd6510c59690111c1d74
-- 25 U.S.C. § 1304 (kernel_status=pass)
namespace c14341d53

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

def rule : CanonicalRule := { modality := "F", actor := "exception_cond_victim_plus_defendant_arem_both_non_indians_a", action := "exercise", object := "special_tribal_criminal_jurisdiction_over_an_alleged_offense", conditions := ["condition_neither_the_defendant_nor_the_alleged_victim_ism_an_indian", "condition_victim_plus_defendant_arem_both_non_indians_a_58737593", "locative_general_a_participating_tribe", "scope_4"], exceptions := ["exception_obstruction_of_justice_alt_assault_of_tribal_justice_personnel"], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("F", "exception_cond_victim_plus_defendant_arem_both_non_indians_a",
      "exercise", "special_tribal_criminal_jurisdiction_over_an_alleged_offense",
      ["condition_neither_the_defendant_nor_the_alleged_victim_ism_an_indian", "condition_victim_plus_defendant_arem_both_non_indians_a_58737593", "locative_general_a_participating_tribe", "scope_4"], ["exception_obstruction_of_justice_alt_assault_of_tribal_justice_personnel"],
      []) := rfl

#print axioms shardTransport26
end c14341d53

-- Original draft: clause:sha256:ef2fdebe06161e245260b30c4ed9cdbaa8e0be75b5657ef6e16f5d3e7a3ecc54
-- 25 U.S.C. § 1304 (kernel_status=pass)
namespace c46e37bc7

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_attorney_general", action := "award", object := "grants", conditions := ["adjunct_3910ff420c8b", "adjunct_406b0f6b9ae1", "adjunct_487c5af5a9f8", "adjunct_689a6debbf5c", "adjunct_8447d21b02ad", "adjunct_afd0ebfc2d56", "adjunct_fbe4855207f3", "locative_50194b8fa9c0", "locative_5d501c79959f", "locative_600641694c4a", "locative_909946ddfc28", "locative_9ae251fcf54b", "locative_c944246c3a5b", "locative_daaa3307b3a1", "manner_007aa5655219", "purpose_293b0afcc8bd", "purpose_8047408865a9", "purpose_8bd4d80acab9", "purpose_ef18e23aeff9", "recipient_0350ad3ede09", "recipient_3d9e5d87a127", "recipient_401d07f84f3d", "recipient_5386b2eb97a7", "recipient_7323efbecd6e", "recipient_a8c5f8a3faea", "recipient_b740afe4b258", "recipient_df845b26078c", "recipient_fb9906e45f68", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_territorial_jurisdiction_of_the_indian_tribe"] }

theorem shardTransport36 :
    readRule rule = ("P", "grants_the_attorney_general",
      "award", "grants",
      ["adjunct_3910ff420c8b", "adjunct_406b0f6b9ae1", "adjunct_487c5af5a9f8", "adjunct_689a6debbf5c", "adjunct_8447d21b02ad", "adjunct_afd0ebfc2d56", "adjunct_fbe4855207f3", "locative_50194b8fa9c0", "locative_5d501c79959f", "locative_600641694c4a", "locative_909946ddfc28", "locative_9ae251fcf54b", "locative_c944246c3a5b", "locative_daaa3307b3a1", "manner_007aa5655219", "purpose_293b0afcc8bd", "purpose_8047408865a9", "purpose_8bd4d80acab9", "purpose_ef18e23aeff9", "recipient_0350ad3ede09", "recipient_3d9e5d87a127", "recipient_401d07f84f3d", "recipient_5386b2eb97a7", "recipient_7323efbecd6e", "recipient_a8c5f8a3faea", "recipient_b740afe4b258", "recipient_df845b26078c", "recipient_fb9906e45f68", "scope_0e77e68ba547"], [],
      ["within_the_territorial_jurisdiction_of_the_indian_tribe"]) := rfl

#print axioms shardTransport36
end c46e37bc7

-- Registration of usc:us:25:1304 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1304
