-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320d6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:409864d4b99f6d82d1a19d38632ab1ebb3225d253f12ba4b58f59ca5cbe5bbd6
-- 42 U.S.C. § 1320d-6 (kernel_status=pass)
namespace ce5431973

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Penalties A person described in subsection (a) shall— (1) be fined not more than $50,000, imprisoned not more than 1 year, or both", "(2) if the offense is committed under false pretenses, be fined not more than $100,000, imprisoned not more than 5 years, or both", "and (3) if the offense is committed with intent to sell, transfer, or use individually identifiable health information for commercial advantage, personal gain, or malicious harm, be fined not more than $250,000, imprisoned not more than 10 years, or both"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3819 :
    readFeeSchedule rule = (["Penalties A person described in subsection (a) shall— (1) be fined not more than $50,000, imprisoned not more than 1 year, or both", "(2) if the offense is committed under false pretenses, be fined not more than $100,000, imprisoned not more than 5 years, or both", "and (3) if the offense is committed with intent to sell, transfer, or use individually identifiable health information for commercial advantage, personal gain, or malicious harm, be fined not more than $250,000, imprisoned not more than 10 years, or both"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport3819
end ce5431973

-- Original draft: clause:sha256:461fc69a1dbe1bc74e19e422652de772e664a61e4f542bd30d3b6c303002071a
-- 42 U.S.C. § 1320d-6 (kernel_status=pass)
namespace ca9a4a206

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

def rule : CanonicalRule := { modality := "O", actor := "offense_a_person", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_whomarker_knowingly_plus_in_violation_of_this_part_1_uses_alt_causes", "locative_subsection_b", "recipient_another_person", "recipient_be_used_a_unique_health_identifier_2_obtains_a2bf8fa9", "recipient_individual_alt_3_discloses_individually_identifiable_health_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3817 :
    readRule rule = ("O", "offense_a_person",
      "be_punished", "asm_provided",
      ["actor_qualifier_whomarker_knowingly_plus_in_violation_of_this_part_1_uses_alt_causes", "locative_subsection_b", "recipient_another_person", "recipient_be_used_a_unique_health_identifier_2_obtains_a2bf8fa9", "recipient_individual_alt_3_discloses_individually_identifiable_health_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3817
end ca9a4a206

-- Original draft: clause:sha256:480fab0af7dc45634b096a70d3391cb8cec39d7828f895f9351a19fed9268a1a
-- 42 U.S.C. § 1320d-6 (kernel_status=pass)
namespace c5ff38417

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

def rule : ConstitutiveRule := { preamble := "For purposes of the previous sentence, a person (including an employee or other individual)", verb := "shall be considered", complement := "to have obtained or disclosed individually identifiable health information in violation of this part if the information is maintained by a covered entity (as defined in the HIPAA privacy regulation described in ) and the individual obtained or disclosed such information without authorization", scope := [], crossRefs := [] }

theorem shardTransport3818 :
    readConstitutive rule = ("For purposes of the previous sentence, a person (including an employee or other individual)", "shall be considered", "to have obtained or disclosed individually identifiable health information in violation of this part if the information is maintained by a covered entity (as defined in the HIPAA privacy regulation described in ) and the individual obtained or disclosed such information without authorization", [], []) := rfl

#print axioms shardTransport3818
end c5ff38417

-- Registration of usc:us:42:1320d-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320d6
