-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be068613816fdfd3afbec297040f786797341101230e8b0d17613509cdcdf4e
-- 2 U.S.C. § 4531 (kernel_status=pass)
namespace cfefcdd1d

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

def rule : CanonicalRule := { modality := "P", actor := "pay_fixing_authority_concerned", action := "adjust", object := "despite_the_provisions_contained", conditions := ["condition_later_consideration_of_the_pay_determinations_transmitted_by_the_chief_administrative_officer", "locative_sections_1341_1342_plus_1349_1351_plus_subchapter_de3a89cf", "locative_such_manner_asm_thatm_authority_considers_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("P", "pay_fixing_authority_concerned",
      "adjust", "despite_the_provisions_contained",
      ["condition_later_consideration_of_the_pay_determinations_transmitted_by_the_chief_administrative_officer", "locative_sections_1341_1342_plus_1349_1351_plus_subchapter_de3a89cf", "locative_such_manner_asm_thatm_authority_considers_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1545
end cfefcdd1d

-- Original draft: clause:sha256:14a9bed76c28dcfdca9fdc26aa43f0b16e59419d79dadb90c23e4422649b9f0b
-- 2 U.S.C. § 4531 (kernel_status=pass)
namespace c886b5f32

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_pay_for_any_position", "cross_reference_this_section", "locative_effect", "locative_excess_of_the_rate_of_pay", "manner_speaker_of_the_house_of_representatives_pursuant", "purpose_such_position_under_an_order_issued", "recipient_amount", "recipient_authority_of", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("F", "rate",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_pay_for_any_position", "cross_reference_this_section", "locative_effect", "locative_excess_of_the_rate_of_pay", "manner_speaker_of_the_house_of_representatives_pursuant", "purpose_such_position_under_an_order_issued", "recipient_amount", "recipient_authority_of", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1547
end c886b5f32

-- Original draft: clause:sha256:2d2041d539a5a7d18ff9b0babaad0507dcd124d6935815a882a95f1d8c912849
-- 2 U.S.C. § 4531 (kernel_status=pass)
namespace cd75204a7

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not be deemed", complement := "to authorize any adjustment in the rates of pay of employees whose rates of pay are disbursed by the Chief Administrative Officer and are fixed and adjusted from time to time as nearly as is consistent with the public interest in accordance with prevailing rates or practices, including employees subject to the House Wage Schedule", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1546 :
    readConstitutive rule = ("This section", "shall not be deemed", "to authorize any adjustment in the rates of pay of employees whose rates of pay are disbursed by the Chief Administrative Officer and are fixed and adjusted from time to time as nearly as is consistent with the public interest in accordance with prevailing rates or practices, including employees subject to the House Wage Schedule", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1546
end cd75204a7

-- Registration of usc:us:2:4531 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4531
