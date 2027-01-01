-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:419c7c3c500a1507c9ac92bff4c32a1d6ab7be7a3292ed3d1f600aa6a560b489
-- 42 U.S.C. § 13574 (kernel_status=pass)
namespace ca3ea3375

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out — (1) $300,000,000 for fiscal year 2007", "(2) $100,000,000 for fiscal year 2008", "(3) $40,000,000 for fiscal year 2009", "(4) $30,000,000 for fiscal year 2010", "and (5) $30,000,000 for fiscal year 2011"], joiner := "; ", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4675 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out — (1) $300,000,000 for fiscal year 2007", "(2) $100,000,000 for fiscal year 2008", "(3) $40,000,000 for fiscal year 2009", "(4) $30,000,000 for fiscal year 2010", "and (5) $30,000,000 for fiscal year 2011"], "; ", ["(c)"], []) := rfl

#print axioms shardTransport4675
end ca3ea3375

-- Original draft: clause:sha256:86465d4271f2d6d256b6a2118535ade5f05ebb8f4a5dd05b791d145b22bf3dcd
-- 42 U.S.C. § 13574 (kernel_status=pass)
namespace c76163601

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

def rule : ConstitutiveRule := { preamble := "Applicability No technology, or level of emission reduction under subsection (a)(2)", verb := "shall be treated", complement := "as adequately demonstrated for purpose of Section 7411 of this title, achievable for purposes of , or achievable in practice for purposes of solely by reason of the use of such technology, or the achievement of such emission reduction, by one or more facilities receiving assistance under", scope := ["(d)"], crossRefs := ["section 7411", "this title"] }

theorem shardTransport4676 :
    readConstitutive rule = ("Applicability No technology, or level of emission reduction under subsection (a)(2)", "shall be treated", "as adequately demonstrated for purpose of Section 7411 of this title, achievable for purposes of , or achievable in practice for purposes of solely by reason of the use of such technology, or the achievement of such emission reduction, by one or more facilities receiving assistance under", ["(d)"], ["section 7411", "this title"]) := rfl

#print axioms shardTransport4676
end c76163601

-- Original draft: clause:sha256:b9f4819bd688f1e9e4d813c438d379ed1224a5ba8e523f3922eceae372118e32
-- 42 U.S.C. § 13574 (kernel_status=pass)
namespace cfcda7255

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_making_an_award_under_the_secretary", "locative_in", "locative_mitigation_alt_collection_of_more_thanm_1_pollutant_plus_3_projects_designed", "locative_nonattainment_air_quality_areas_alt_substantially_reduce_the_28b97cd0", "locative_project_selection", "locative_significant_air_quality_improvements", "purpose_pollution_control_thatm_result", "recipient_1_projects_whose_installation_ism_likely", "recipient_allow_the_use_of_the_waste_byproducts_alt_d5cf9e7d", "recipient_result", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4674 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_making_an_award_under_the_secretary", "locative_in", "locative_mitigation_alt_collection_of_more_thanm_1_pollutant_plus_3_projects_designed", "locative_nonattainment_air_quality_areas_alt_substantially_reduce_the_28b97cd0", "locative_project_selection", "locative_significant_air_quality_improvements", "purpose_pollution_control_thatm_result", "recipient_1_projects_whose_installation_ism_likely", "recipient_allow_the_use_of_the_waste_byproducts_alt_d5cf9e7d", "recipient_result", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4674
end cfcda7255

-- Registration of usc:us:42:13574 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13574
