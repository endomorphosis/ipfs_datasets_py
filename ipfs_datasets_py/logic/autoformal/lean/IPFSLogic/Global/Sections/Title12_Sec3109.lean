-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27adcc7b5800e6b4b05e0d98c948ace748f0d1ec4a61a43c9db40bc5b8219635
-- 12 U.S.C. § 3109 (kernel_status=pass)
namespace c603ddf0f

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "disclose", object := "information_obtained", conditions := ["actor_coordination_board_comptroller_of_the_currency_federal_deposit_insurance_0063bb48", "actor_qualifier_of_supervisory_information_toward_foreign_supervisors_despite_any_other_provision_of_law", "condition_board", "condition_board_comptroller_corporation_alt_director_determines_thatm_such_7b2b1801", "locative_course_of_exercising_supervisory_alt_examination_authority", "recipient_any_foreign_bank_regulatory_alt_supervisory_authority", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5242 :
    readRule rule = ("P", "disclosure",
      "disclose", "information_obtained",
      ["actor_coordination_board_comptroller_of_the_currency_federal_deposit_insurance_0063bb48", "actor_qualifier_of_supervisory_information_toward_foreign_supervisors_despite_any_other_provision_of_law", "condition_board", "condition_board_comptroller_corporation_alt_director_determines_thatm_such_7b2b1801", "locative_course_of_exercising_supervisory_alt_examination_authority", "recipient_any_foreign_bank_regulatory_alt_supervisory_authority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5242
end c603ddf0f

-- Original draft: clause:sha256:7a7c77052e9e888a04ed903be7cdbe4384c5700b11c7bb23d51f5b0971a29c8f
-- 12 U.S.C. § 3109 (kernel_status=pass)
namespace c1a3a3031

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

def rule : ConstitutiveRule := { preamble := "Savings provision No provision of this section", verb := "shall be construed", complement := "as— (A) authorizing any Federal banking agency to withhold any information from any duly authorized committee of the House of Representatives or the Senate; or (B) preventing any Federal banking agency from complying with an order of a court of the United States in an action commenced by the United States or such agency", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport5245 :
    readConstitutive rule = ("Savings provision No provision of this section", "shall be construed", "as— (A) authorizing any Federal banking agency to withhold any information from any duly authorized committee of the House of Representatives or the Senate; or (B) preventing any Federal banking agency from complying with an order of a court of the United States in an action commenced by the United States or such agency", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport5245
end c1a3a3031

-- Original draft: clause:sha256:d3834ba6af0d2342bfef864061a6afde23168854d481e47a8ff05a2bdcd17c8f
-- 12 U.S.C. § 3109 (kernel_status=pass)
namespace cc673d618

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

def rule : ConstitutiveRule := { preamble := "Treatment under title 5 For purposes of , this subsection", verb := "shall be treated", complement := "as a statute described in subsection (b)(3)(B) of such section", scope := ["(2)"], crossRefs := ["this subsection", "title 5"] }

theorem shardTransport5244 :
    readConstitutive rule = ("Treatment under title 5 For purposes of , this subsection", "shall be treated", "as a statute described in subsection (b)(3)(B) of such section", ["(2)"], ["this subsection", "title 5"]) := rfl

#print axioms shardTransport5244
end cc673d618

-- Original draft: clause:sha256:f9b513886c94607162787184212e5876c8000b2ec7c18ffe3bbfa1016d048cbf
-- 12 U.S.C. § 3109 (kernel_status=pass)
namespace cbec57c96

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "obtain", object := "toward_the_extent_necessary_the_agreement_of_such_foreign_authority", conditions := ["actor_coordination_board_comptroller_of_the_currency_federal_deposit_insurance_0063bb48", "actor_qualifier_making_any_disclosure_of_any_information_toward_a_foreign_authority", "actor_qualifier_of_confidentiality_prior", "recipient_extent_possible_under_applicable_law", "recipient_maintain_the_confidentiality_of_such_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5243 :
    readRule rule = ("O", "requirement",
      "obtain", "toward_the_extent_necessary_the_agreement_of_such_foreign_authority",
      ["actor_coordination_board_comptroller_of_the_currency_federal_deposit_insurance_0063bb48", "actor_qualifier_making_any_disclosure_of_any_information_toward_a_foreign_authority", "actor_qualifier_of_confidentiality_prior", "recipient_extent_possible_under_applicable_law", "recipient_maintain_the_confidentiality_of_such_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5243
end cbec57c96

-- Registration of usc:us:12:3109 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3109
