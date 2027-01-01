-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33e97a8539e395ef4392cb78168d0e417229c51001cbf511c1b30d128d2a8de7
-- 42 U.S.C. § 1320b-25 (kernel_status=pass)
namespace c7ef41b4d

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

def rule : ConstitutiveRule := { preamble := "Procedure The provisions of (other than subsections (a) and (b) and the second sentence of subsection (f))", verb := "shall apply", complement := "to a civil money penalty or exclusion under this section in the same manner as such provisions apply to a penalty or proceeding under", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3593 :
    readConstitutive rule = ("Procedure The provisions of (other than subsections (a) and (b) and the second sentence of subsection (f))", "shall apply", "to a civil money penalty or exclusion under this section in the same manner as such provisions apply to a penalty or proceeding under", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3593
end c7ef41b4d

-- Original draft: clause:sha256:4a4246edcf880f5b4577eace4856301a7eb62c017d1846109f166c30ae50a681
-- 42 U.S.C. § 1320b-25 (kernel_status=pass)
namespace cd5825939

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements_1", action := "report", object := "toward_the_secretary_plus_1_alt_more_law_enforcement_entities", conditions := ["adjunct_f76e0f426365", "locative_0af1700173a1", "locative_2da34a193cba", "manner_d82ed548e31c", "purpose_3751d10d6241", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3590 :
    readRule rule = ("O", "reporting_requirements_1",
      "report", "toward_the_secretary_plus_1_alt_more_law_enforcement_entities",
      ["adjunct_f76e0f426365", "locative_0af1700173a1", "locative_2da34a193cba", "manner_d82ed548e31c", "purpose_3751d10d6241", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3590
end cd5825939

-- Original draft: clause:sha256:81a16b105933bc7d9b09d0542ef714b575efa83b88e436a95ff00936f8efa112
-- 42 U.S.C. § 1320b-25 (kernel_status=pass)
namespace c7c03a380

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

def rule : CanonicalRule := { modality := "P", actor := "extenuating_circumstances_a", action := "take", object := "into_account_the_financial_burden", conditions := ["adjunct_providers", "adjunct_underserved_populations", "cross_reference_this_subsection", "locative_determining_any_penalty", "locative_general_the_secretary", "recipient_be_imposed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3592 :
    readRule rule = ("P", "extenuating_circumstances_a",
      "take", "into_account_the_financial_burden",
      ["adjunct_providers", "adjunct_underserved_populations", "cross_reference_this_subsection", "locative_determining_any_penalty", "locative_general_the_secretary", "recipient_be_imposed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3592
end c7c03a380

-- Original draft: clause:sha256:c98ea9f66b5de2139f544a0cafc564f12d8a01e608fb7f68cc7d1a92ae4f67bb
-- 42 U.S.C. § 1320b-25 (kernel_status=pass)
namespace ca2279515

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

def rule : CanonicalRule := { modality := "O", actor := "excluded_individual_throughout_any_period_for", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whichm_a_covered_individual_ism_classified_asm_an_9f0f8cf3", "cross_reference_this_chapter", "recipient_receive_federal_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3591 :
    readRule rule = ("O", "excluded_individual_throughout_any_period_for",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whichm_a_covered_individual_ism_classified_asm_an_9f0f8cf3", "cross_reference_this_chapter", "recipient_receive_federal_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3591
end ca2279515

-- Registration of usc:us:42:1320b-25 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b25
