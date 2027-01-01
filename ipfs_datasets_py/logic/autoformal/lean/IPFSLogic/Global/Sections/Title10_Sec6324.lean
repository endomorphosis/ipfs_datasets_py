-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e03658c14267af4154049b24a3683e378213afd465af01e8781198d79afc2b
-- 10 U.S.C. § 6324 (kernel_status=pass)
namespace ccf9812be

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall apply", complement := "to any action, within the provisions of subsection (b), which is pending on November 5, 1990 , or commenced on or after such date", scope := ["(d)", "Actions Covered .—"], crossRefs := ["this section"] }

theorem shardTransport10341 :
    readConstitutive rule = ("The provisions of this section", "shall apply", "to any action, within the provisions of subsection (b), which is pending on November 5, 1990 , or commenced on or after such date", ["(d)", "Actions Covered .—"], ["this section"]) := rfl

#print axioms shardTransport10341
end ccf9812be

-- Original draft: clause:sha256:264366717f314c1a7c691004384c2f27090c9e61bd877a618198795f979442b8
-- 10 U.S.C. § 6324 (kernel_status=pass)
namespace cee933092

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

def rule : CanonicalRule := { modality := "O", actor := "contractor_against_whommarker_a_civil_action_alt_proceeding", action := "deliver", object := "all_processes_served_upon", conditions := ["actor_qualifier_described_in_subsection_b_ism_brought", "manner_promptly", "object_qualifier_thatm_contractor", "recipient_attorney_general_of_the_united_states", "scope_c", "scope_procedure"], exceptions := [], temporal := [] }

theorem shardTransport10340 :
    readRule rule = ("O", "contractor_against_whommarker_a_civil_action_alt_proceeding",
      "deliver", "all_processes_served_upon",
      ["actor_qualifier_described_in_subsection_b_ism_brought", "manner_promptly", "object_qualifier_thatm_contractor", "recipient_attorney_general_of_the_united_states", "scope_c", "scope_procedure"], [],
      []) := rfl

#print axioms shardTransport10340
end cee933092

-- Original draft: clause:sha256:29e65a7d10f8c10610cbb56629f56c6b633d6df8073cfba40a718150d2c42008
-- 10 U.S.C. § 6324 (kernel_status=pass)
namespace c452a5081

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

def rule : ConstitutiveRule := { preamble := "The employees of a contractor referred to in paragraph (1)", verb := "shall be considered", complement := "to be employees of the Federal Government, as provided in , for the purposes of any such civil action or proceeding; and the civil action or proceeding shall proceed in the same manner as any action against the United States filed pursuant to section 1346(b) of such title and shall be subject to the limitations and exceptions applicable to those actions", scope := [], crossRefs := ["section 1346(b)"] }

theorem shardTransport10339 :
    readConstitutive rule = ("The employees of a contractor referred to in paragraph (1)", "shall be considered", "to be employees of the Federal Government, as provided in , for the purposes of any such civil action or proceeding; and the civil action or proceeding shall proceed in the same manner as any action against the United States filed pursuant to section 1346(b) of such title and shall be subject to the limitations and exceptions applicable to those actions", [], ["section 1346(b)"]) := rfl

#print axioms shardTransport10339
end c452a5081

-- Original draft: clause:sha256:81913cdaec112585451c13b3d124242fbed1eb07e06d79574a77eb82c86e51a2
-- 10 U.S.C. § 6324 (kernel_status=pass)
namespace c80c5db96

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

def rule : DefinitionRule := { terms := ["contractor"], verb := "includes", body := "a contractor or cost reimbursement subcontractor of any tier participating in the conduct of the United States atomic weapons testing program for the Department of Energy (or its predecessor agencies, including the Manhattan Engineer District, the Atomic Energy Commission, and the Energy Research and Development Administration)", scope := ["(e)", "Contractor Defined .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport10342 :
    readDefinition rule = (["contractor"], "includes", "a contractor or cost reimbursement subcontractor of any tier participating in the conduct of the United States atomic weapons testing program for the Department of Energy (or its predecessor agencies, including the Manhattan Engineer District, the Atomic Energy Commission, and the Energy Research and Development Administration)", ["(e)", "Contractor Defined .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport10342
end c80c5db96

-- Original draft: clause:sha256:9751cb3b7082cd9432e10a00e2a38c745fed641b292f8a2717017f3eed5610ce
-- 10 U.S.C. § 6324 (kernel_status=pass)
namespace c0378c4c7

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_referred_toward", action := "be_exclusive", object := "of_any_other_civil_action_alt_proceeding", conditions := ["adjunct_any_act_alt_omission_of_the_contractor", "adjunct_regard", "condition_act_alt_omission_occurred", "locative_paragraph_1", "purpose_purpose_of_determining_civil_liability_arising", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10338 :
    readRule rule = ("O", "remedies_referred_toward",
      "be_exclusive", "of_any_other_civil_action_alt_proceeding",
      ["adjunct_any_act_alt_omission_of_the_contractor", "adjunct_regard", "condition_act_alt_omission_occurred", "locative_paragraph_1", "purpose_purpose_of_determining_civil_liability_arising", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10338
end c0378c4c7

-- Original draft: clause:sha256:a36e502e8572f5e1b2e00fc1499e946c16141935c5fccc98032048bdddcf6d97
-- 10 U.S.C. § 6324 (kernel_status=pass)
namespace c3fc692d8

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

def rule : ConstitutiveRule := { preamble := "Federal Remedies Applicable; Exclusiveness of Remedies .— (1) The remedy against the United States provided by sections 1346(b) and 2672 of title 28, or by chapter 309 or 311 of title 46, as appropriate, for injury, loss of property, personal injury, or death", verb := "shall apply", complement := "to any civil action for injury, loss of property, personal injury, or death due to exposure to radiation based on acts or omissions by a contractor in carrying out an atomic weapons testing program under a contract with the United States", scope := ["(b)"], crossRefs := ["chapter 309", "title 28", "title 46"] }

theorem shardTransport10337 :
    readConstitutive rule = ("Federal Remedies Applicable; Exclusiveness of Remedies .— (1) The remedy against the United States provided by sections 1346(b) and 2672 of title 28, or by chapter 309 or 311 of title 46, as appropriate, for injury, loss of property, personal injury, or death", "shall apply", "to any civil action for injury, loss of property, personal injury, or death due to exposure to radiation based on acts or omissions by a contractor in carrying out an atomic weapons testing program under a contract with the United States", ["(b)"], ["chapter 309", "title 28", "title 46"]) := rfl

#print axioms shardTransport10337
end c3fc692d8

-- Original draft: clause:sha256:d760ffb9fdb746cebd7f756840d175885f9e851a7e871a0b0b575ecf6e5d5c44
-- 10 U.S.C. § 6324 (kernel_status=pass)
namespace ce0a37b4a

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

def rule : CanonicalRule := { modality := "P", actor := "this_section", action := "be_cited", object := "asm_the_atomic_energy_testing_liability_act", conditions := ["scope_a", "scope_short_title"], exceptions := [], temporal := [] }

theorem shardTransport10336 :
    readRule rule = ("P", "this_section",
      "be_cited", "asm_the_atomic_energy_testing_liability_act",
      ["scope_a", "scope_short_title"], [],
      []) := rfl

#print axioms shardTransport10336
end ce0a37b4a

-- Registration of usc:us:10:6324 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6324
