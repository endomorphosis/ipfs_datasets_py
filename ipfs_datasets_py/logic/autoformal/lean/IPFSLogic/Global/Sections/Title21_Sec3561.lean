-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec3561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09bd9eef75eb1c8f2d2dcd304b7e9b4f0a5cb34f2a6216647e955350f3c8533f
-- 21 U.S.C. § 356-1 (kernel_status=pass)
namespace c7c148b1a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prohibit a sponsor or applicant from declining such a designation", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1791 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prohibit a sponsor or applicant from declining such a designation", [], ["this subsection"]) := rfl

#print axioms shardTransport1791
end c7c148b1a

-- Original draft: clause:sha256:45e249c9327ad5465e6774d1e74cfabae422a6ae44fa0761056599d01cf554d1
-- 21 U.S.C. § 356-1 (kernel_status=pass)
namespace c3aa55a48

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "designate", object := "priority_countermeasure", conditions := ["actor_qualifier_of_health_plus_human_services", "cross_reference_section_360e_d_5", "object_qualifier_asm_a_fast_track_product_pursuant", "recipient_alt_asm_a_device_granted_review_priority", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("P", "in_general_the_secretary",
      "designate", "priority_countermeasure",
      ["actor_qualifier_of_health_plus_human_services", "cross_reference_section_360e_d_5", "object_qualifier_asm_a_fast_track_product_pursuant", "recipient_alt_asm_a_device_granted_review_priority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1789
end c3aa55a48

-- Original draft: clause:sha256:5c3ef5abd176644e6e9b9380209be429e98ccdc135e8750603ec3f0da7a03504
-- 21 U.S.C. § 356-1 (kernel_status=pass)
namespace c905718fe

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_designated", object := "asm_a_fast_track_product", conditions := ["actor_qualifier_of_animal_trials_a_drug_for", "actor_qualifier_whichm_approval_ism_sought_under_alt_on_the_17e2b69b", "purpose_purposes_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("P", "use",
      "be_designated", "asm_a_fast_track_product",
      ["actor_qualifier_of_animal_trials_a_drug_for", "actor_qualifier_whichm_approval_ism_sought_under_alt_on_the_17e2b69b", "purpose_purposes_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1792
end c905718fe

-- Original draft: clause:sha256:c328cabdb4f57708c9b06db3ab5e9d1a49f961fa2faba75a7b73378bed35d5df
-- 21 U.S.C. § 356-1 (kernel_status=pass)
namespace cf2b4be45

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_designation", action := "be_made", object := "prior", conditions := ["manner_sponsor_alt_applicant_alt_2_an_application", "purpose_designation", "purpose_investigation_of_the_drug_under_alt", "recipient_submission_of_1_a_request"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("P", "such_a_designation",
      "be_made", "prior",
      ["manner_sponsor_alt_applicant_alt_2_an_application", "purpose_designation", "purpose_investigation_of_the_drug_under_alt", "recipient_submission_of_1_a_request"], [],
      []) := rfl

#print axioms shardTransport1790
end cf2b4be45

-- Original draft: clause:sha256:c6545f8af69960e7256dfdfcc0e6143738b5b6a0ff6a13209ef0bf912e75ccfc
-- 21 U.S.C. § 356-1 (kernel_status=pass)
namespace cb7a36c99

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

def rule : DefinitionRule := { terms := ["priority drugs or biological products"], verb := "means", body := "a drug or biological product that is the subject of a drug or biologics application referred to in section 101(4) of the Food and Drug Administration Modernization Act of 1997", scope := ["(2)"], crossRefs := ["section 101(4)"] }

theorem shardTransport1793 :
    readDefinition rule = (["priority drugs or biological products"], "means", "a drug or biological product that is the subject of a drug or biologics application referred to in section 101(4) of the Food and Drug Administration Modernization Act of 1997", ["(2)"], ["section 101(4)"]) := rfl

#print axioms shardTransport1793
end cb7a36c99

-- Registration of usc:us:21:356-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec3561
