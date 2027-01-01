-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dfa2136804a121a47d905bd612774c6c81429b7fe707826c45c922c0efc7f2c
-- 2 U.S.C. § 4503 (kernel_status=pass)
namespace cfe27bf1f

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses", action := "be_paid", object := "from_funds_otherwisem_available", conditions := ["condition_cond_the_case_involves_an_activity_in_connection_dd47b3e1", "manner_travel_regulations_of_thatm_house", "purpose_payment_of_travel_expenses_of_such_house"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("O", "travel_expenses",
      "be_paid", "from_funds_otherwisem_available",
      ["condition_cond_the_case_involves_an_activity_in_connection_dd47b3e1", "manner_travel_regulations_of_thatm_house", "purpose_payment_of_travel_expenses_of_such_house"], [],
      []) := rfl

#print axioms shardTransport1524
end cfe27bf1f

-- Original draft: clause:sha256:2ba24660723284e0224df6492979ae62d478d74011cc2595f76689f77c956566
-- 2 U.S.C. § 4503 (kernel_status=pass)
namespace c7617b7c2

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "any individual whose pay is disbursed by the Secretary of the Senate or the Chief Administrative Officer of the House of Representatives; and (2) “court of the United States” has the meaning given it by and includes the United States District Court for the District of the Canal Zone, the District Court of Guam, and the District Court of the Virgin Islands", scope := ["(a)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport1521 :
    readDefinition rule = (["employee"], "means", "any individual whose pay is disbursed by the Secretary of the Senate or the Chief Administrative Officer of the House of Representatives; and (2) “court of the United States” has the meaning given it by and includes the United States District Court for the District of the Canal Zone, the District Court of Guam, and the District Court of the Virgin Islands", ["(a)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport1521
end c7617b7c2

-- Original draft: clause:sha256:49115799d6ed8ead5c49bd7005a99b05ea12b32e99fa907962f2b735166a6cfd
-- 2 U.S.C. § 4503 (kernel_status=pass)
namespace c0a79534a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Congressional consent not conferred for production of official records or to testimony concerning activities related to employment No provision of this section", verb := "shall be construed", complement := "to confer the consent of either House of the Congress to the production of official records of that House or to testimony by an employee of that House concerning activities related to his employment", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1527 :
    readConstitutive rule = ("Congressional consent not conferred for production of official records or to testimony concerning activities related to employment No provision of this section", "shall be construed", "to confer the consent of either House of the Congress to the production of official records of that House or to testimony by an employee of that House concerning activities related to his employment", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1527
end c0a79534a

-- Original draft: clause:sha256:698889c76854cd6b308335be5861c261d60819811d142e5e8c601cc0bfeb79c0
-- 2 U.S.C. § 4503 (kernel_status=pass)
namespace cfd7a5260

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_the_committee_on_rules_plus_administration", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_senate_plus_the_committee", "adjunct_house_oversight_of_the_house_of_representatives_arem_authorized", "object_qualifier_of_this_section", "purpose_employees_of_their_respective_houses_such_rules_plus_regulations_asm", "recipient_carry_out_the_provisions", "recipient_prescribe", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("P", "rules_plus_regulations_the_committee_on_rules_plus_administration",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_senate_plus_the_committee", "adjunct_house_oversight_of_the_house_of_representatives_arem_authorized", "object_qualifier_of_this_section", "purpose_employees_of_their_respective_houses_such_rules_plus_regulations_asm", "recipient_carry_out_the_provisions", "recipient_prescribe", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1526
end cfd7a5260

-- Original draft: clause:sha256:9ee811a736ea4f7124a8fe2965edc4db2947f18d53f7e44609169c20f1af0cd1
-- 2 U.S.C. § 4503 (kernel_status=pass)
namespace cf979be5a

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_receipt", action := "receive", object := "fees", conditions := ["actor_qualifier_of_jury_alt_witness_fees_1_an_employee", "adjunct_behalf_of_the_united_states_alt_the_district_of_columbia", "locative_court_of_the_united_states_alt_the_district_2f13ff59", "purpose_service_a_asm_juror", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("F", "prohibition_on_receipt",
      "receive", "fees",
      ["actor_qualifier_of_jury_alt_witness_fees_1_an_employee", "adjunct_behalf_of_the_united_states_alt_the_district_of_columbia", "locative_court_of_the_united_states_alt_the_district_2f13ff59", "purpose_service_a_asm_juror", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1523
end cf979be5a

-- Original draft: clause:sha256:a80d872f374af00f0b3c9e8b521773a609ab3def1feaf78fb6f8739b4602a88e
-- 2 U.S.C. § 4503 (kernel_status=pass)
namespace c87f0d781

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

def rule : DefinitionRule := { terms := ["judicial proceeding"], verb := "means", body := "any action, suit, or other judicial proceeding, including any condemnation, preliminary, informational, or other proceeding of a judicial nature, but does not include an administrative proceeding", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1522 :
    readDefinition rule = (["judicial proceeding"], "means", "any action, suit, or other judicial proceeding, including any condemnation, preliminary, informational, or other proceeding of a judicial nature, but does not include an administrative proceeding", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport1522
end c87f0d781

-- Original draft: clause:sha256:bf2667fec62d51c9c74ae338b4f32c9fe52fb64bf654565b9bbcae8ab90124a9
-- 2 U.S.C. § 4503 (kernel_status=pass)
namespace c3776634d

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

def rule : CanonicalRule := { modality := "O", actor := "alt_independent_establishment", action := "pay", object := "toward_the_employee_his_travel_expenses_out", conditions := ["actor_qualifier_fc3790129fa0", "condition_3343422d1142", "condition_aeea4d3c0c8f", "manner_5cb03c58533f", "object_qualifier_63a9f9f1e259", "purpose_5fb5ce5e487c", "recipient_ede331a41519"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("O", "alt_independent_establishment",
      "pay", "toward_the_employee_his_travel_expenses_out",
      ["actor_qualifier_fc3790129fa0", "condition_3343422d1142", "condition_aeea4d3c0c8f", "manner_5cb03c58533f", "object_qualifier_63a9f9f1e259", "purpose_5fb5ce5e487c", "recipient_ede331a41519"], [],
      []) := rfl

#print axioms shardTransport1525
end c3776634d

-- Registration of usc:us:2:4503 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4503
