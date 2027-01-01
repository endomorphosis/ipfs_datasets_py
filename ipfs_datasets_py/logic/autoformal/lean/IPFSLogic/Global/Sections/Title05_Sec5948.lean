-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5948
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68143a230fef90d2045ff462a8a35bf1ebe681f36b7efb2bf3484e3a4626b2e0
-- 5 U.S.C. § 5948 (kernel_status=pass)
namespace c202ed490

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

def rule : CanonicalRule := { modality := "F", actor := "allowance", action := "be_paid", object := "pursuant", conditions := ["adjunct_alt_4_ism_fulfilling_a_scholarship_obligation", "adjunct_less_thanm_a_half_time_alt_intermittent_basis_35d56da8", "recipient_any_physician_whomarker_1_ism_employed", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2377 :
    readRule rule = ("F", "allowance",
      "be_paid", "pursuant",
      ["adjunct_alt_4_ism_fulfilling_a_scholarship_obligation", "adjunct_less_thanm_a_half_time_alt_intermittent_basis_35d56da8", "recipient_any_physician_whomarker_1_ism_employed", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2377
end c202ed490

-- Original draft: clause:sha256:91deaa357b3dd91d006e5e53de6b02f1176219c7b7fbcfb1b60628f1cfac7278
-- 5 U.S.C. § 5948 (kernel_status=pass)
namespace cd3a1a7c9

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

def rule : CanonicalRule := { modality := "O", actor := "only_physicians_serving_in_such_positions", action := "be", object := "eligible_for_an_allowance_pursuant_to_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "only_physicians_serving_in_such_positions",
      "be", "eligible_for_an_allowance_pursuant_to_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport2378
end cd3a1a7c9

-- Original draft: clause:sha256:b2b7a159d9b56469be4dd292fc648ac5687e5b3ddac8e5ebf4eb9c4bed46d66f
-- 5 U.S.C. § 5948 (kernel_status=pass)
namespace c66cefa4b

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_entered_into_by_a_physician", action := "be_for", object := "period_of_one_year_of_service", conditions := ["cross_reference_this_section", "locative_agency_involved", "scope_d"], exceptions := ["exception_physician_requests_an_agreement_for_a_longer_period_of_service"], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("O", "any_agreement_entered_into_by_a_physician",
      "be_for", "period_of_one_year_of_service",
      ["cross_reference_this_section", "locative_agency_involved", "scope_d"], ["exception_physician_requests_an_agreement_for_a_longer_period_of_service"],
      []) := rfl

#print axioms shardTransport2379
end c66cefa4b

-- Original draft: clause:sha256:ca9816ee9719511a658091a4a579871fc5a652c9148bdc3362afb62f8ec48c5e
-- 5 U.S.C. § 5948 (kernel_status=pass)
namespace ca3b0f446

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

def rule : ConstitutiveRule := { preamble := "Any allowance paid under this section", verb := "shall not be considered", complement := "as basic pay for the purposes of subchapter VI and section 5595 of chapter 55, chapter 81 or 87 of this title, or other benefits related to basic pay", scope := ["(h)", "(1)"], crossRefs := ["chapter 55", "chapter 81", "section 5595", "this section", "this title"] }

theorem shardTransport2380 :
    readConstitutive rule = ("Any allowance paid under this section", "shall not be considered", "as basic pay for the purposes of subchapter VI and section 5595 of chapter 55, chapter 81 or 87 of this title, or other benefits related to basic pay", ["(h)", "(1)"], ["chapter 55", "chapter 81", "section 5595", "this section", "this title"]) := rfl

#print axioms shardTransport2380
end ca3b0f446

-- Original draft: clause:sha256:dbf0a309826b9c29a34c535ba578de73856434dd8d77d682195177a5123c7444
-- 5 U.S.C. § 5948 (kernel_status=pass)
namespace c324fbc9c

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

def rule : CanonicalRule := { modality := "O", actor := "any_allowance", action := "be_paid", object := "in_the_same_manner_plus_at_the_same_time", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_physician_s_basic_pay_ism_paid", "purpose_government_physician", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2381 :
    readRule rule = ("O", "any_allowance",
      "be_paid", "in_the_same_manner_plus_at_the_same_time",
      ["cross_reference_this_section", "object_qualifier_asm_the_physician_s_basic_pay_ism_paid", "purpose_government_physician", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2381
end c324fbc9c

-- Original draft: clause:sha256:df38fac342e1826940c5989dfec6025e16f96557c1ef405374509de667aa98ed
-- 5 U.S.C. § 5948 (kernel_status=pass)
namespace c4b721758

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

def rule : EnumeratedObligationRule := { preamble := "Each report", verb := "shall include, with respect to the year covered by such report, information as to", items := ["(1) which agencies entered into agreements under this section", "(2) the nature and extent of the recruitment or retention problems justifying the use of authority by each agency under this section", "(3) the number of physicians with whom agreements were entered into by each agency", "(4) the size of the allowances and the duration of the agreements entered into", "(5) the degree to which the recruitment or retention problems referred to in paragraph (2) were alleviated under this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2382 :
    readEnumerated rule = ("Each report", "shall include, with respect to the year covered by such report, information as to", ["(1) which agencies entered into agreements under this section", "(2) the nature and extent of the recruitment or retention problems justifying the use of authority by each agency under this section", "(3) the number of physicians with whom agreements were entered into by each agency", "(4) the size of the allowances and the duration of the agreements entered into", "(5) the degree to which the recruitment or retention problems referred to in paragraph (2) were alleviated under this section"], [], ["this section"]) := rfl

#print axioms shardTransport2382
end c4b721758

-- Registration of usc:us:5:5948 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5948
