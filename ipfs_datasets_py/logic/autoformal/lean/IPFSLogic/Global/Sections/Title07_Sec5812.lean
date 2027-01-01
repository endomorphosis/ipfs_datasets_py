-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04166dada8b93b8e01a64fbb3fee843d08fafcffdccbd1a3f9df40d8159d582a
-- 7 U.S.C. § 5812 (kernel_status=pass)
namespace c2a535c52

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

def rule : CanonicalRule := { modality := "F", actor := "conflict", action := "participate", object := "in_the_discussion_alt_recommendation_of_proposed_projects", conditions := ["actor_qualifier_of_interest_a_member_of_the_regional_administrative_27a7015e", "condition_member_hasm_alt_had_a_professional_alt_business_interest", "condition_member_hasm_alt_had_a_professional_alt_business_interest_in", "locative_including_the_provision_of_consultancy_services_the_organization_15712abc", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7138 :
    readRule rule = ("F", "conflict",
      "participate", "in_the_discussion_alt_recommendation_of_proposed_projects",
      ["actor_qualifier_of_interest_a_member_of_the_regional_administrative_27a7015e", "condition_member_hasm_alt_had_a_professional_alt_business_interest", "condition_member_hasm_alt_had_a_professional_alt_business_interest_in", "locative_including_the_provision_of_consultancy_services_the_organization_15712abc", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7138
end c2a535c52

-- Original draft: clause:sha256:32c72257e36d0d69ab66f97635011ef3eee6abd313856d76bd2740649008de61
-- 7 U.S.C. § 5812 (kernel_status=pass)
namespace c6dd472bd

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Regional Administrative Councils", verb := "shall", items := ["(A) promote the programs established under this subchapter at the regional level", "(B) establish goals and criteria for the selection of projects authorized under this subchapter within the applicable region", "(C) appoint a technical committee to evaluate the proposals for projects to be considered under this subchapter by such council", "(D) review and act on the recommendations of the technical committee, and coordinate its activities with the regional host institution", "(E) prepare and make available an annual report concerning projects funded under sections 5811 and 5813 of this title, together with an evaluation of the project activity"], scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport7137 :
    readEnumerated rule = ("Responsibilities The Regional Administrative Councils", "shall", ["(A) promote the programs established under this subchapter at the regional level", "(B) establish goals and criteria for the selection of projects authorized under this subchapter within the applicable region", "(C) appoint a technical committee to evaluate the proposals for projects to be considered under this subchapter by such council", "(D) review and act on the recommendations of the technical committee, and coordinate its activities with the regional host institution", "(E) prepare and make available an annual report concerning projects funded under sections 5811 and 5813 of this title, together with an evaluation of the project activity"], ["(2)"], ["this title"]) := rfl

#print axioms shardTransport7137
end c6dd472bd

-- Original draft: clause:sha256:f25a498164e83f2ffbb6b36d9cb1cd86564cf4b4c67c65c101096f53cf16445f
-- 7 U.S.C. § 5812 (kernel_status=pass)
namespace cda3bd24d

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Secretary The Secretary", verb := "shall", items := ["(1) administer the programs and projects conducted under sections 5811 and 5813 of this title through the National Institute of Food and Agriculture, Agricultural Research Service, and other appropriate agencies", "(2) establish a minimum of four Regional Administrative Councils in accordance with subsection (b)", "(3) in conjunction with such Regional Administrative Councils, identify regional host institutions required to carry out such programs or projects"], scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport7136 :
    readEnumerated rule = ("Duties of Secretary The Secretary", "shall", ["(1) administer the programs and projects conducted under sections 5811 and 5813 of this title through the National Institute of Food and Agriculture, Agricultural Research Service, and other appropriate agencies", "(2) establish a minimum of four Regional Administrative Councils in accordance with subsection (b)", "(3) in conjunction with such Regional Administrative Councils, identify regional host institutions required to carry out such programs or projects"], ["(a)"], ["this title"]) := rfl

#print axioms shardTransport7136
end cda3bd24d

-- Registration of usc:us:7:5812 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5812
