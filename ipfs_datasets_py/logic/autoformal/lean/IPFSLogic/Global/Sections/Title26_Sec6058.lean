-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6058
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfba3600d74ae22cde7c9f667112c2cf7bdf5b9f09783f567c35b56cfe6af2a
-- 26 U.S.C. § 6058 (kernel_status=pass)
namespace ca48af6b9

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_establishes_an_individual_retirement_plan", "adjunct_respect", "cross_reference_this_section", "purpose_any_taxable_year", "purpose_whichm_there_ism_1_none_special_irp_tax_a62fa2f6", "recipient_file_a_return", "recipient_such_plan"], exceptions := ["exception_a_the_making_of_contributions", "exception_rollover_contributions_plus_b_the_making_of_distributions"], temporal := [] }

theorem shardTransport7928 :
    readRule rule = ("F", "individual",
      "be_required", "required",
      ["actor_qualifier_whomarker_establishes_an_individual_retirement_plan", "adjunct_respect", "cross_reference_this_section", "purpose_any_taxable_year", "purpose_whichm_there_ism_1_none_special_irp_tax_a62fa2f6", "recipient_file_a_return", "recipient_such_plan"], ["exception_a_the_making_of_contributions", "exception_rollover_contributions_plus_b_the_making_of_distributions"],
      []) := rfl

#print axioms shardTransport7928
end ca48af6b9

-- Original draft: clause:sha256:bbd5531689fef1ba74b8d010d67bf3451ff18a65e7acb9a45b83f55d6f100067
-- 26 U.S.C. § 6058 (kernel_status=pass)
namespace c897f652e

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

def rule : ConstitutiveRule := { preamble := "403(b) multiple employer plans treated as one plan In the case of annuity contracts to which this section applies and to which section 403(b) applies by reason of the plan under which such contracts are purchased meeting the requirements of paragraph (15) thereof, such plan", verb := "shall be treated", complement := "as a single plan for purposes of this section", scope := ["(f)"], crossRefs := ["section 403(b)", "this section"] }

theorem shardTransport7929 :
    readConstitutive rule = ("403(b) multiple employer plans treated as one plan In the case of annuity contracts to which this section applies and to which section 403(b) applies by reason of the plan under which such contracts are purchased meeting the requirements of paragraph (15) thereof, such plan", "shall be treated", "as a single plan for purposes of this section", ["(f)"], ["section 403(b)", "this section"]) := rfl

#print axioms shardTransport7929
end c897f652e

-- Original draft: clause:sha256:e66562cc20bc24eb03d7b713abf14033a88962ca48a09895f46b013e81cb5a20
-- 26 U.S.C. § 6058 (kernel_status=pass)
namespace c7f3530ab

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_30_days_prior_a_merger_consolidation_alt_transfer", action := "file", object := "actuarial_statement_of_valuation_evidencing_compliance", conditions := ["actor_qualifier_described_in_subsection_a_toward_another_plan_the_603e8161", "actor_qualifier_of_assets_alt_liabilities_of_a_plan", "adjunct_requirements_of_section_401_a_12"], exceptions := [], temporal := [] }

theorem shardTransport7927 :
    readRule rule = ("O", "non_less_thanm_30_days_prior_a_merger_consolidation_alt_transfer",
      "file", "actuarial_statement_of_valuation_evidencing_compliance",
      ["actor_qualifier_described_in_subsection_a_toward_another_plan_the_603e8161", "actor_qualifier_of_assets_alt_liabilities_of_a_plan", "adjunct_requirements_of_section_401_a_12"], [],
      []) := rfl

#print axioms shardTransport7927
end c7f3530ab

-- Registration of usc:us:26:6058 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6058
