-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a3494cfffb6d27d535d3920deb5a573b44bf772888e21890f3e1b52ddc7ed4b
-- 42 U.S.C. § 7422 (kernel_status=pass)
namespace c51e5efcf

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

def rule : ConstitutiveRule := { preamble := "Revision authority Nothing in subsection (a)", verb := "shall be construed", complement := "to affect the authority of the Administrator to revise any list referred to in subsection (a) with respect to any substance (whether or not enumerated in subsection (a))", scope := ["(b)"], crossRefs := [] }

theorem shardTransport35662 :
    readConstitutive rule = ("Revision authority Nothing in subsection (a)", "shall be construed", "to affect the authority of the Administrator to revise any list referred to in subsection (a) with respect to any substance (whether or not enumerated in subsection (a))", ["(b)"], []) := rfl

#print axioms shardTransport35662
end c51e5efcf

-- Original draft: clause:sha256:baf9f2e552762353b9d2eaac6c73b44f27c49da0a89d320bcaaff02f029d2888
-- 42 U.S.C. § 7422 (kernel_status=pass)
namespace c60bfa30a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_six_months_later_listing_any_such_material_alt_component_alt_derivative_thereof_the_administrator_plus_the_nuclear_regulatory_commission", action := "enter", object := "into_an_interagency_agreement", conditions := ["adjunct_respect", "recipient_those_sources_alt_facilities_whichm_arem_under_the_jurisdiction_of_the_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35664 :
    readRule rule = ("O", "non_later_thanm_six_months_later_listing_any_such_material_alt_component_alt_derivative_thereof_the_administrator_plus_the_nuclear_regulatory_commission",
      "enter", "into_an_interagency_agreement",
      ["adjunct_respect", "recipient_those_sources_alt_facilities_whichm_arem_under_the_jurisdiction_of_the_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35664
end c60bfa30a

-- Original draft: clause:sha256:ff323e2b1179d01d89788ecd6a1e50fab24968dc6969152068071832dac51ec9
-- 42 U.S.C. § 7422 (kernel_status=pass)
namespace c49e2e3a4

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_nuclear_regulatory_commission_interagency_agreement_notice_plus_hearing_1_prior_listing_any_source_material_special_nuclear_alt_byproduct_material_alt_component_alt_derivative_thereof_asm_provided", action := "consult", object := "with_the_nuclear_regulatory_commission", conditions := ["locative_subsection_a_the_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35663 :
    readRule rule = ("O", "consultation_with_nuclear_regulatory_commission_interagency_agreement_notice_plus_hearing_1_prior_listing_any_source_material_special_nuclear_alt_byproduct_material_alt_component_alt_derivative_thereof_asm_provided",
      "consult", "with_the_nuclear_regulatory_commission",
      ["locative_subsection_a_the_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35663
end c49e2e3a4

-- Registration of usc:us:42:7422 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7422
