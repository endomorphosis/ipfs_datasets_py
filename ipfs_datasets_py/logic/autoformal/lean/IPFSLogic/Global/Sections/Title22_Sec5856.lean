-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5856
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38a3fd438e1c3eba4bfa8e90f5037ce33c5c53d14fb42fe4bbf389d93ac05b1b
-- 22 U.S.C. § 5856 (kernel_status=pass)
namespace c2914a7cc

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

def rule : ConstitutiveRule := { preamble := "If that Act enacts such amendments, sections 5853 and 5858 of this title", verb := "shall be deemed", complement := "to apply with respect to the funds made available under such amendments", scope := [], crossRefs := ["this title"] }

theorem shardTransport5531 :
    readConstitutive rule = ("If that Act enacts such amendments, sections 5853 and 5858 of this title", "shall be deemed", "to apply with respect to the funds made available under such amendments", [], ["this title"]) := rfl

#print axioms shardTransport5531
end c2914a7cc

-- Original draft: clause:sha256:8a7ede2f55501a22c15d06a35b051e6caef7a9eb48e95f11fa92e556f1990010
-- 22 U.S.C. § 5856 (kernel_status=pass)
namespace c2d28c77d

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

def rule : CanonicalRule := { modality := "F", actor := "b_omitted_c_avoidance", action := "be_effective", object := "effective", conditions := ["actor_qualifier_made_by_this_section", "actor_qualifier_of_duplicative_amendments_the_amendments", "condition_national_defense_authorization_act", "locative_subsections_a_2_plus_b_of_this_section", "manner_amendment_made", "manner_subsection_a_1_of_this_section_plus_enacts_amendments_identical", "purpose_fiscal_year_1993_enacts_an_amendment", "recipient_alt_greater_thanm_the_amount_thatm_ism_authorized", "recipient_section_221_a_of_the_soviet_nuclear_threat_2141b3d9", "recipient_those", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5530 :
    readRule rule = ("F", "b_omitted_c_avoidance",
      "be_effective", "effective",
      ["actor_qualifier_made_by_this_section", "actor_qualifier_of_duplicative_amendments_the_amendments", "condition_national_defense_authorization_act", "locative_subsections_a_2_plus_b_of_this_section", "manner_amendment_made", "manner_subsection_a_1_of_this_section_plus_enacts_amendments_identical", "purpose_fiscal_year_1993_enacts_an_amendment", "recipient_alt_greater_thanm_the_amount_thatm_ism_authorized", "recipient_section_221_a_of_the_soviet_nuclear_threat_2141b3d9", "recipient_those", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5530
end c2d28c77d

-- Registration of usc:us:22:5856 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5856
