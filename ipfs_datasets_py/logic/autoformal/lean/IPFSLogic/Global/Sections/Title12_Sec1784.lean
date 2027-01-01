-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1784
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f85e5bb52c01f9239df2635812cc8415b22e446ce2d7ebd9557e54e85b7f903
-- 12 U.S.C. § 1784 (kernel_status=pass)
namespace c033fc884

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

def rule : CanonicalRule := { modality := "O", actor := "such_courts", action := "havem", object := "jurisdiction_plus_power", conditions := ["adjunct_any_such_subpena", "recipient_order_plus_require_compliance"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("O", "such_courts",
      "havem", "jurisdiction_plus_power",
      ["adjunct_any_such_subpena", "recipient_order_plus_require_compliance"], [],
      []) := rfl

#print axioms shardTransport2347
end c033fc884

-- Original draft: clause:sha256:3010c5280e652c83fa8ae802fec0cf4f5882eeef60c8f88de8d18dbd1f46255a
-- 12 U.S.C. § 1784 (kernel_status=pass)
namespace c9759afe6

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

def rule : CanonicalRule := { modality := "O", actor := "power", action := "havem", object := "power", conditions := ["actor_qualifier_of_board_jurisdiction_of_court", "adjunct_applicable_law_plus_regulations_the_board_alt_its_designated_representatives", "adjunct_business", "adjunct_examinations_of_insured_credit_unions_alt", "adjunct_other_types_of_investigations", "locative_any_territory", "locative_connection", "locative_plus", "locative_respect_of_the_affairs_of_any_such_credit_union_plus", "locative_whichm_the_principal_office_of_the_credit_union_ism_located_alt", "locative_whichm_the_witness_resides_alt_carries", "purpose_enforcement_thereof", "purpose_judicial_district_alt_the_united_states_court", "recipient_administer_oaths_plus_affirmations", "recipient_any_matter", "recipient_apply", "recipient_determine_compliance", "recipient_examine_plus", "recipient_exercise_such_other_powers_asm_arem_set_forth", "recipient_issue_subpenas_plus_subpenas_duces_tecum_plus", "recipient_take_plus_preserve_testimony_under_oath_asm", "recipient_united_states_district_court", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "power",
      "havem", "power",
      ["actor_qualifier_of_board_jurisdiction_of_court", "adjunct_applicable_law_plus_regulations_the_board_alt_its_designated_representatives", "adjunct_business", "adjunct_examinations_of_insured_credit_unions_alt", "adjunct_other_types_of_investigations", "locative_any_territory", "locative_connection", "locative_plus", "locative_respect_of_the_affairs_of_any_such_credit_union_plus", "locative_whichm_the_principal_office_of_the_credit_union_ism_located_alt", "locative_whichm_the_witness_resides_alt_carries", "purpose_enforcement_thereof", "purpose_judicial_district_alt_the_united_states_court", "recipient_administer_oaths_plus_affirmations", "recipient_any_matter", "recipient_apply", "recipient_determine_compliance", "recipient_examine_plus", "recipient_exercise_such_other_powers_asm_arem_set_forth", "recipient_issue_subpenas_plus_subpenas_duces_tecum_plus", "recipient_take_plus_preserve_testimony_under_oath_asm", "recipient_united_states_district_court", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2346
end c9759afe6

-- Original draft: clause:sha256:3044f7a3e352b5a2cb3a7f7d315c05ca8217f513de97cb6635e2c5e9951e0977
-- 12 U.S.C. § 1784 (kernel_status=pass)
namespace cd708fded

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

def rule : EnumeratedObligationRule := { preamble := "Access to liquidity The Board", verb := "shall", items := ["(1) periodically assess the potential liquidity needs of each insured credit union, and the options that the credit union has available for meeting those needs", "(2) periodically assess the potential liquidity needs of insured credit unions as a group, and the options that insured credit unions have available for meeting those needs"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport2353 :
    readEnumerated rule = ("Access to liquidity The Board", "shall", ["(1) periodically assess the potential liquidity needs of each insured credit union, and the options that the credit union has available for meeting those needs", "(2) periodically assess the potential liquidity needs of insured credit unions as a group, and the options that insured credit unions have available for meeting those needs"], ["(f)"], []) := rfl

#print axioms shardTransport2353
end cd708fded

-- Original draft: clause:sha256:39eca8977813fa1faeec025f6f3ca136177c08c51a1f473f40699d8f71140875
-- 12 U.S.C. § 1784 (kernel_status=pass)
namespace c9a800b84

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

def rule : CanonicalRule := { modality := "O", actor := "claim_agent", action := "havem", object := "power", conditions := ["actor_quantifier_a9531f640279", "adjunct_fd3bfdc7e88b", "locative_48f78a1635af", "locative_61c2ac3280d8", "locative_7e195c695f26", "locative_a35f0fa48164", "purpose_085c337c806e", "purpose_0e0089d27dc6", "purpose_c7f0eaafcfbf", "recipient_597e1e549d72", "recipient_5a7cbb9c6db3", "recipient_7595dba2256f", "recipient_90b36252b7c3", "recipient_ad378114b455", "recipient_d1d1ce97bf56", "recipient_e60ebc41f6ec", "recipient_f732d2822760"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "claim_agent",
      "havem", "power",
      ["actor_quantifier_a9531f640279", "adjunct_fd3bfdc7e88b", "locative_48f78a1635af", "locative_61c2ac3280d8", "locative_7e195c695f26", "locative_a35f0fa48164", "purpose_085c337c806e", "purpose_0e0089d27dc6", "purpose_c7f0eaafcfbf", "recipient_597e1e549d72", "recipient_5a7cbb9c6db3", "recipient_7595dba2256f", "recipient_90b36252b7c3", "recipient_ad378114b455", "recipient_d1d1ce97bf56", "recipient_e60ebc41f6ec", "recipient_f732d2822760"], [],
      []) := rfl

#print axioms shardTransport2344
end c9a800b84

-- Original draft: clause:sha256:62c9cbfb412f62964a3cd51f33b8415371a90d367d9111289c4f5b38b6dce2af
-- 12 U.S.C. § 1784 (kernel_status=pass)
namespace c4de8f725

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

def rule : CanonicalRule := { modality := "P", actor := "such_court", action := "issue", object := "order_requiring_such_person", conditions := ["condition_9b03c5f53db8", "condition_a421513f337e", "locative_873fd1eac28a", "manner_ffe5f9e6dd8c", "recipient_45126f6a8b24", "recipient_d0688f85f521", "recipient_eb20b69cb332"], exceptions := [], temporal := ["before_a_person_designated", "before_the_board_alt"] }

theorem shardTransport2349 :
    readRule rule = ("P", "such_court",
      "issue", "order_requiring_such_person",
      ["condition_9b03c5f53db8", "condition_a421513f337e", "locative_873fd1eac28a", "manner_ffe5f9e6dd8c", "recipient_45126f6a8b24", "recipient_d0688f85f521", "recipient_eb20b69cb332"], [],
      ["before_a_person_designated", "before_the_board_alt"]) := rfl

#print axioms shardTransport2349
end c4de8f725

-- Original draft: clause:sha256:6c8e3036148511e02193d01250c9abdd4dd262a829859a0329cb848ab804eda1
-- 12 U.S.C. § 1784 (kernel_status=pass)
namespace cd3b12226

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport2350
end cd3b12226

-- Original draft: clause:sha256:985896af42f8d1e51dd7a6ba363256b6ab65082dd3373f21974960644df825cd
-- 12 U.S.C. § 1784 (kernel_status=pass)
namespace cf0eb2195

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

def rule : CanonicalRule := { modality := "P", actor := "administration_acceptance", action := "furnish", object := "toward_any_such_commission_board_alt_authority_reports_of_examination", conditions := ["actor_qualifier_of_state_board_reports_reports_of_board_furnished_a2a2c8d3", "adjunct_behalf_of_the_board", "object_qualifier_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("P", "administration_acceptance",
      "furnish", "toward_any_such_commission_board_alt_authority_reports_of_examination",
      ["actor_qualifier_of_state_board_reports_reports_of_board_furnished_a2a2c8d3", "adjunct_behalf_of_the_board", "object_qualifier_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2352
end cf0eb2195

-- Original draft: clause:sha256:bda9bbf1eeee72cd2344acbc6c67ab92e76f9650b4b583dff1b8aa8d51ddd073
-- 12 U.S.C. § 1784 (kernel_status=pass)
namespace cea55e803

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

def rule : CanonicalRule := { modality := "O", actor := "such_courts", action := "havem", object := "jurisdiction_plus_power", conditions := ["adjunct_any_such_subpena", "recipient_order_plus_require_compliance"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("O", "such_courts",
      "havem", "jurisdiction_plus_power",
      ["adjunct_any_such_subpena", "recipient_order_plus_require_compliance"], [],
      []) := rfl

#print axioms shardTransport2345
end cea55e803

-- Original draft: clause:sha256:d3053fade71bf5f743c9c25f0bec6983344df1c9f6dc4f4443b1c431331125ae
-- 12 U.S.C. § 1784 (kernel_status=pass)
namespace c60f05db3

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

def rule : CanonicalRule := { modality := "P", actor := "court_orders_enforcing_subpenas_immunity", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_cases_of_refusal", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_104455b8", "manner_any_person_the_board", "recipient_alt_contumacy", "recipient_obey_a_subpena_issued", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_hearing_examination_alt_investigation_ism_carried"] }

theorem shardTransport2348 :
    readRule rule = ("P", "court_orders_enforcing_subpenas_immunity",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_cases_of_refusal", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_104455b8", "manner_any_person_the_board", "recipient_alt_contumacy", "recipient_obey_a_subpena_issued", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_such_hearing_examination_alt_investigation_ism_carried"]) := rfl

#print axioms shardTransport2348
end c60f05db3

-- Original draft: clause:sha256:fa5cf73e5cd4d7650844bcbee91c26f4e2e83c3720125e08ee97a097f5179325
-- 12 U.S.C. § 1784 (kernel_status=pass)
namespace c0a0f13cf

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

def rule : CanonicalRule := { modality := "O", actor := "examiner", action := "make", object := "full_plus_detailed_report", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_502020a461a1", "recipient_beaa51bfc96b"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("O", "examiner",
      "make", "full_plus_detailed_report",
      ["actor_quantifier_a9531f640279", "object_qualifier_502020a461a1", "recipient_beaa51bfc96b"], [],
      []) := rfl

#print axioms shardTransport2343
end c0a0f13cf

-- Registration of usc:us:12:1784 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1784
