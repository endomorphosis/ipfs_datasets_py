-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:150df0a430565c3d94a0565699aa5e15d7abf6d8f9a46d3677f77b6d9184cbe7
-- 28 U.S.C. § 613 (kernel_status=pass)
namespace c1ea8ff21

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

def rule : EnumeratedObligationRule := { preamble := "Such disbursing officers", verb := "shall", items := ["(1) disburse moneys appropriated to the judicial branch and other funds only in strict accordance with payment requests certified by the Director or in accordance with subsection (b)", "(2) examine payment requests as necessary to ascertain whether they are in proper form, certified, and approved", "(3) be held accountable for their actions as provided by law, except that such a disbursing officer shall not be held accountable or responsible for any illegal, improper, or incorrect payment resulting from any false, inaccurate, or misleading certificate for which a certifying officer is responsible under subsection (b)"], scope := [], crossRefs := [] }

theorem shardTransport2239 :
    readEnumerated rule = ("Such disbursing officers", "shall", ["(1) disburse moneys appropriated to the judicial branch and other funds only in strict accordance with payment requests certified by the Director or in accordance with subsection (b)", "(2) examine payment requests as necessary to ascertain whether they are in proper form, certified, and approved", "(3) be held accountable for their actions as provided by law, except that such a disbursing officer shall not be held accountable or responsible for any illegal, improper, or incorrect payment resulting from any false, inaccurate, or misleading certificate for which a certifying officer is responsible under subsection (b)"], [], []) := rfl

#print axioms shardTransport2239
end c1ea8ff21

-- Original draft: clause:sha256:253dab6dc54bc337622d7493c0460e0bd2c44c3952924be22ffa5ade1a97b69f
-- 28 U.S.C. § 613 (kernel_status=pass)
namespace c68c420af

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_enforced", object := "in_the_same_manner_plus", conditions := ["actor_qualifier_of_a_certifying_officer", "adjunct_respect", "manner_law", "recipient_enforcement_of_the_liability_of_disbursing_plus_other_accountable_officers", "recipient_same_extent_asm_provided", "scope_2", "scope_liability"], exceptions := [], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("O", "liability",
      "be_enforced", "in_the_same_manner_plus",
      ["actor_qualifier_of_a_certifying_officer", "adjunct_respect", "manner_law", "recipient_enforcement_of_the_liability_of_disbursing_plus_other_accountable_officers", "recipient_same_extent_asm_provided", "scope_2", "scope_liability"], [],
      []) := rfl

#print axioms shardTransport2242
end c68c420af

-- Original draft: clause:sha256:43a9e64b591a3580e23db5e19f9a12023718561c08d2c82084e1f59506e22246
-- 28 U.S.C. § 613 (kernel_status=pass)
namespace c78eb92d4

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

def rule : CanonicalRule := { modality := "O", actor := "such_certifying_officers", action := "be_responsible", object := "plus_accountable", conditions := ["locative_certificate_alt_other_request", "purpose_a_the_existence_plus_correctness_of_the_facts_recited", "purpose_alt_fund_involved_plus_c_the_correctness_of_7694769b", "purpose_payment_alt_its_supporting_papers_b_the_legality_8893be6f"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("O", "such_certifying_officers",
      "be_responsible", "plus_accountable",
      ["locative_certificate_alt_other_request", "purpose_a_the_existence_plus_correctness_of_the_facts_recited", "purpose_alt_fund_involved_plus_c_the_correctness_of_7694769b", "purpose_payment_alt_its_supporting_papers_b_the_legality_8893be6f"], [],
      []) := rfl

#print axioms shardTransport2241
end c78eb92d4

-- Original draft: clause:sha256:466912a3f5e2e27d17a24b522c2eadb851117e82ec5123ca34477e044fee4adc
-- 28 U.S.C. § 613 (kernel_status=pass)
namespace c00d615af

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

def rule : CanonicalRule := { modality := "O", actor := "certifying_officer", action := "be_required", object := "required", conditions := ["adjunct_any_false_inaccurate_alt_misleading_certificates_made", "manner_certifying_officer_asm_well_asm", "manner_law_alt_whichm_did_non_represent_a_legal_1455b6a4", "purpose_amount_of_any_illegal_improper_alt_incorrect_payment_resulting", "purpose_any_payment_prohibited", "recipient_make_restitution", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("O", "certifying_officer",
      "be_required", "required",
      ["adjunct_any_false_inaccurate_alt_misleading_certificates_made", "manner_certifying_officer_asm_well_asm", "manner_law_alt_whichm_did_non_represent_a_legal_1455b6a4", "purpose_amount_of_any_illegal_improper_alt_incorrect_payment_resulting", "purpose_any_payment_prohibited", "recipient_make_restitution", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport2243
end c00d615af

-- Original draft: clause:sha256:7365b7954ffd0b8b85a54e66d8f207b8237fd6919aa1a4441b8d16ca00f15977
-- 28 U.S.C. § 613 (kernel_status=pass)
namespace c433e9444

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "designate", object := "in_writing_officers_plus_employees_of_the_judicial_branch", conditions := ["locative_section_610", "locative_such_numbers_plus_locations_asm_the_director_considers_necessary", "object_qualifier_including_the_courts_asm_defined", "object_qualifier_of_the_government", "recipient_be_disbursing_officers", "scope_disbursing_plus_certifying_officers_a_disbursing_officers"], exceptions := ["exception_supreme_court"], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("P", "director",
      "designate", "in_writing_officers_plus_employees_of_the_judicial_branch",
      ["locative_section_610", "locative_such_numbers_plus_locations_asm_the_director_considers_necessary", "object_qualifier_including_the_courts_asm_defined", "object_qualifier_of_the_government", "recipient_be_disbursing_officers", "scope_disbursing_plus_certifying_officers_a_disbursing_officers"], ["exception_supreme_court"],
      []) := rfl

#print axioms shardTransport2238
end c433e9444

-- Original draft: clause:sha256:e1e31748d8be05e6d96f89fbbdfc48d94c02cf210b42a46f00b0c7425e74b749
-- 28 U.S.C. § 613 (kernel_status=pass)
namespace c4c62524f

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "designate", object := "in_writing_officers_plus_employees_of_the_judicial_branch", conditions := ["adjunct_appropriations_plus_funds", "locative_section_610", "object_qualifier_including_the_courts_asm_defined", "object_qualifier_of_the_government", "recipient_certify_payment_requests_payable", "scope_1", "scope_b", "scope_certifying_officers", "scope_in_general"], exceptions := ["exception_supreme_court"], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("P", "director",
      "designate", "in_writing_officers_plus_employees_of_the_judicial_branch",
      ["adjunct_appropriations_plus_funds", "locative_section_610", "object_qualifier_including_the_courts_asm_defined", "object_qualifier_of_the_government", "recipient_certify_payment_requests_payable", "scope_1", "scope_b", "scope_certifying_officers", "scope_in_general"], ["exception_supreme_court"],
      []) := rfl

#print axioms shardTransport2240
end c4c62524f

-- Registration of usc:us:28:613 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec613
