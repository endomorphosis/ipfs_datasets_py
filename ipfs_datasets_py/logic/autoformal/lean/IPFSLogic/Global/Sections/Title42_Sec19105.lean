-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2434a520ef9a34975a5feba5b6eae8125c35098bac7bf6c9a8ff7cca65c58c95
-- 42 U.S.C. § 19105 (kernel_status=pass)
namespace c4cfeb2cb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "appoint", object := "assistant_director_responsible", conditions := ["locative_same_manner_asm_other_assistant_directors_of_the_foundation_arem_appointed", "purpose_management_of_the_directorate_established_under_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17278 :
    readRule rule = ("O", "in_general_the_director",
      "appoint", "assistant_director_responsible",
      ["locative_same_manner_asm_other_assistant_directors_of_the_foundation_arem_appointed", "purpose_management_of_the_directorate_established_under_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17278
end c4cfeb2cb

-- Original draft: clause:sha256:3dd77fa45a448373eda5af334dcb54134d10d918b91f205b03851e35b88126f6
-- 42 U.S.C. § 19105 (kernel_status=pass)
namespace c733b0792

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The responsibilities of the Assistant Director", verb := "shall include", items := ["(1) advising the Director on all matters pertaining to use-inspired and translational research and development activities at the Foundation, including effective practices for convergence research, and the potential impact of Foundation research on United States societal, national and geostrategic challenges", "(2) identifying opportunities for and facilitating coordination and collaboration, where appropriate, on use-inspired and translational research, development, adoption, and commercialization— (A) among the offices, directorates, and divisions within the Foundation", "(B) between the Foundation and stakeholders in academia, the private sector, including non-profit entities, labor organizations, Federal or State agencies, and international entities, as appropriate", "(3) ensuring that the activities carried out under this part do not substantially and unnecessarily duplicate activities supported by other parts of the Foundation or other relevant Federal agencies", "(4) approving all new programs within the Directorate", "(5) developing and testing diverse merit-review models and mechanisms for selecting and providing awards for use-inspired and translational research and development at different scales, from individual investigator awards to large multi-institution collaborations", "(6) assessing the success of programs", "(7) administering awards to achieve the purposes described in", "(8) performing other such duties pertaining to the purposes in as are required by the Director"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport17280 :
    readEnumerated rule = ("Responsibilities The responsibilities of the Assistant Director", "shall include", ["(1) advising the Director on all matters pertaining to use-inspired and translational research and development activities at the Foundation, including effective practices for convergence research, and the potential impact of Foundation research on United States societal, national and geostrategic challenges", "(2) identifying opportunities for and facilitating coordination and collaboration, where appropriate, on use-inspired and translational research, development, adoption, and commercialization— (A) among the offices, directorates, and divisions within the Foundation", "(B) between the Foundation and stakeholders in academia, the private sector, including non-profit entities, labor organizations, Federal or State agencies, and international entities, as appropriate", "(3) ensuring that the activities carried out under this part do not substantially and unnecessarily duplicate activities supported by other parts of the Foundation or other relevant Federal agencies", "(4) approving all new programs within the Directorate", "(5) developing and testing diverse merit-review models and mechanisms for selecting and providing awards for use-inspired and translational research and development at different scales, from individual investigator awards to large multi-institution collaborations", "(6) assessing the success of programs", "(7) administering awards to achieve the purposes described in", "(8) performing other such duties pertaining to the purposes in as are required by the Director"], ["(c)"], []) := rfl

#print axioms shardTransport17280
end c733b0792

-- Original draft: clause:sha256:bc2686c542f079a993ed4a057565a0995f4f18604abc6615dd9b2fe5e1f50b79
-- 42 U.S.C. § 19105 (kernel_status=pass)
namespace cb65311aa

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_assistant_director", action := "be_an", object := "individual", conditions := ["adjunct_all_matters_pertaining", "adjunct_private_sector_plus_other_users_of_foundation_funded_39b8dd62", "cross_reference_c", "manner_reason_of_professional_background_plus_experience_ism_specially_qualified", "object_qualifier_whomarker", "recipient_1_advise_the_director", "recipient_promote_a_culture_of_use_inspired_plus_translational_research", "recipient_use_inspired_plus_translational_research_development_plus_commercialization_90f74736", "scope_b"], exceptions := [], temporal := ["within_the_directorate_plus_across_the_foundation_plus_carry_out_the_responsibilities"] }

theorem shardTransport17279 :
    readRule rule = ("O", "qualifications_the_assistant_director",
      "be_an", "individual",
      ["adjunct_all_matters_pertaining", "adjunct_private_sector_plus_other_users_of_foundation_funded_39b8dd62", "cross_reference_c", "manner_reason_of_professional_background_plus_experience_ism_specially_qualified", "object_qualifier_whomarker", "recipient_1_advise_the_director", "recipient_promote_a_culture_of_use_inspired_plus_translational_research", "recipient_use_inspired_plus_translational_research_development_plus_commercialization_90f74736", "scope_b"], [],
      ["within_the_directorate_plus_across_the_foundation_plus_carry_out_the_responsibilities"]) := rfl

#print axioms shardTransport17279
end cb65311aa

-- Original draft: clause:sha256:dbf682f583116c1637471637e546911e7c23f2019aa13d0ddf812900a195f075
-- 42 U.S.C. § 19105 (kernel_status=pass)
namespace c68d52b65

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_the_director_the_assistant_director", action := "report", object := "toward_the_director", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17281 :
    readRule rule = ("O", "relationship_toward_the_director_the_assistant_director",
      "report", "toward_the_director",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport17281
end c68d52b65

-- Registration of usc:us:42:19105 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19105
