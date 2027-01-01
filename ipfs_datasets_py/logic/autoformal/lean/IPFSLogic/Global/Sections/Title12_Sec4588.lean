-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4588
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a215eb12b462f8a76f6c6a3977c400b9d73bbd8789973bac1fdac0d710b242b
-- 12 U.S.C. § 4588 (kernel_status=pass)
namespace c52c25a52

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

def rule : CanonicalRule := { modality := "O", actor := "such_courts", action := "havem", object := "jurisdiction_plus_power", conditions := ["recipient_order_plus_require_compliance_therewith"], exceptions := [], temporal := [] }

theorem shardTransport6285 :
    readRule rule = ("O", "such_courts",
      "havem", "jurisdiction_plus_power",
      ["recipient_order_plus_require_compliance_therewith"], [],
      []) := rfl

#print axioms shardTransport6285
end c52c25a52

-- Original draft: clause:sha256:2aed0893d8e3b40ce94a4c0fa6cf5d8f657f4e1fb4d7d38aa859fe33677e1154
-- 12 U.S.C. § 4588 (kernel_status=pass)
namespace cc8ef46cc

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

def rule : CanonicalRule := { modality := "O", actor := "such_expenses_plus_fees", action := "be_paid", object := "paid", conditions := ["adjunct_its_assets", "manner_enterprise_alt"], exceptions := [], temporal := [] }

theorem shardTransport6288 :
    readRule rule = ("O", "such_expenses_plus_fees",
      "be_paid", "paid",
      ["adjunct_its_assets", "manner_enterprise_alt"], [],
      []) := rfl

#print axioms shardTransport6288
end cc8ef46cc

-- Original draft: clause:sha256:4a51a760a540cc98359246f407acbef7bb04d7cbb9cf17cc274b8b663c9b8340
-- 12 U.S.C. § 4588 (kernel_status=pass)
namespace ce6f06969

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

def rule : CanonicalRule := { modality := "P", actor := "any_court", action := "allow", object := "toward_any_such_party_such_reasonable_expenses_plus_attorneys_fees", conditions := ["actor_qualifier_having_jurisdiction_of_any_proceeding_instituted_under_this_section_by_an_enterprise", "object_qualifier_asm_the_court_deems_just_plus_proper"], exceptions := [], temporal := [] }

theorem shardTransport6287 :
    readRule rule = ("P", "any_court",
      "allow", "toward_any_such_party_such_reasonable_expenses_plus_attorneys_fees",
      ["actor_qualifier_having_jurisdiction_of_any_proceeding_instituted_under_this_section_by_an_enterprise", "object_qualifier_asm_the_court_deems_just_plus_proper"], [],
      []) := rfl

#print axioms shardTransport6287
end ce6f06969

-- Original draft: clause:sha256:5c7792ce1430a6ab9d16707118ed0591c3473e29a2530f88e1865abb5c0621c2
-- 12 U.S.C. § 4588 (kernel_status=pass)
namespace c9be8fd9c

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

def rule : EnumeratedObligationRule := { preamble := "In general In the course of or in connection with any administrative proceeding under this subpart, the Director", verb := "shall have the authority", items := ["(1) to administer oaths and affirmations", "(2) to take and preserve testimony under oath", "(3) to issue subpoenas and subpoenas duces tecum", "(4) to revoke, quash, or modify subpoenas and subpoenas duces tecum issued by the Director"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6281 :
    readEnumerated rule = ("In general In the course of or in connection with any administrative proceeding under this subpart, the Director", "shall have the authority", ["(1) to administer oaths and affirmations", "(2) to take and preserve testimony under oath", "(3) to issue subpoenas and subpoenas duces tecum", "(4) to revoke, quash, or modify subpoenas and subpoenas duces tecum issued by the Director"], ["(a)"], []) := rfl

#print axioms shardTransport6281
end c9be8fd9c

-- Original draft: clause:sha256:8c9fd4dc247732953080ba110b1d19269c0b2cfeacaf488bb986a8f511adb77d
-- 12 U.S.C. § 4588 (kernel_status=pass)
namespace c3fb7751f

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

def rule : CanonicalRule := { modality := "P", actor := "witnesses_plus_documents_the_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_section", "condition_such_proceeding_ism_being_conducted", "locative_any_state_at_any_designated_place", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6282 :
    readRule rule = ("P", "witnesses_plus_documents_the_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_section", "condition_such_proceeding_ism_being_conducted", "locative_any_state_at_any_designated_place", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6282
end c3fb7751f

-- Original draft: clause:sha256:a9a65aead3dff4ce7b7055b66840c8138bc89e1fe9118ff21c2bd47237746946
-- 12 U.S.C. § 4588 (kernel_status=pass)
namespace c95249732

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_expenses_witnesses_subpoenaed", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["cross_reference_this_section", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6286 :
    readRule rule = ("O", "fees_plus_expenses_witnesses_subpoenaed",
      "be_paid", "same_fees_plus_mileage",
      ["cross_reference_this_section", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6286
end c95249732

-- Original draft: clause:sha256:ba03bc8c1c8ff31df9fdf47c1c744fc8228966858fd8030108adfef42b96db94
-- 12 U.S.C. § 4588 (kernel_status=pass)
namespace c30fd5983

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_the_director", action := "request", object := "attorney_general_of_the_united_states", conditions := ["condition_witness_resides_alt_conducts_business_alt_the_united_states_district_court", "locative_united_states_district_court", "locative_whichm_such_proceeding_ism_being_conducted_alt", "purpose_district_of_columbia", "purpose_enforcement_of_any_subpoena_alt_subpoena_duces_tecum_issued_pursuant", "purpose_judicial_district", "recipient_bring_an_action", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6284 :
    readRule rule = ("P", "enforcement_the_director",
      "request", "attorney_general_of_the_united_states",
      ["condition_witness_resides_alt_conducts_business_alt_the_united_states_district_court", "locative_united_states_district_court", "locative_whichm_such_proceeding_ism_being_conducted_alt", "purpose_district_of_columbia", "purpose_enforcement_of_any_subpoena_alt_subpoena_duces_tecum_issued_pursuant", "purpose_judicial_district", "recipient_bring_an_action", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6284
end c30fd5983

-- Registration of usc:us:12:4588 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4588
