-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e0a2259baf932c963183a28268a0afdab7fc7258e8660e50744debc87901a7
-- 50 U.S.C. § 3021 (kernel_status=pass)
namespace c40133607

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "200_persons", conditions := ["actor_qualifier_of_professional_staff_the_professional_staff_for", "actor_qualifier_whichm_this_subsection_provides", "adjunct_alt_otherwisem_serving_alt_affiliated", "adjunct_staff", "manner_assigned", "object_qualifier_including_persons_employed", "recipient_detailed", "recipient_serve", "recipient_under_contract", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("F", "number",
      "exceed", "200_persons",
      ["actor_qualifier_of_professional_staff_the_professional_staff_for", "actor_qualifier_whichm_this_subsection_provides", "adjunct_alt_otherwisem_serving_alt_affiliated", "adjunct_staff", "manner_assigned", "object_qualifier_including_persons_employed", "recipient_detailed", "recipient_serve", "recipient_under_contract", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1091
end c40133607

-- Original draft: clause:sha256:112da70ee23d0f2bf16ddcf9c2374e355b95396d35887e03d55269675f0dc7e8
-- 50 U.S.C. § 3021 (kernel_status=pass)
namespace cc5620e48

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

def rule : EnumeratedObligationRule := { preamble := "Functions Consistent with the direction of the President, the functions of the Council", verb := "shall be to", items := ["(1) advise the President with respect to the integration of domestic, foreign, and military policies relating to the national security so as to enable the Armed Forces and the other departments and agencies of the United States Government to cooperate more effectively in matters involving the national security", "(2) assess and appraise the objectives, commitments, and risks of the United States in relation to the actual and potential military power of the United States, and make recommendations thereon to the President", "(3) make recommendations to the President concerning policies on matters of common interest to the departments and agencies of the United States Government concerned with the national security", "(4) coordinate, without assuming operational authority, the United States Government response to malign foreign influence operations and campaigns"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1088 :
    readEnumerated rule = ("Functions Consistent with the direction of the President, the functions of the Council", "shall be to", ["(1) advise the President with respect to the integration of domestic, foreign, and military policies relating to the national security so as to enable the Armed Forces and the other departments and agencies of the United States Government to cooperate more effectively in matters involving the national security", "(2) assess and appraise the objectives, commitments, and risks of the United States in relation to the actual and potential military power of the United States, and make recommendations thereon to the President", "(3) make recommendations to the President concerning policies on matters of common interest to the departments and agencies of the United States Government concerned with the national security", "(4) coordinate, without assuming operational authority, the United States Government response to malign foreign influence operations and campaigns"], ["(b)"], []) := rfl

#print axioms shardTransport1088
end cc5620e48

-- Original draft: clause:sha256:11e3eb122cbd10aaf0120b90ae914f326ee94b2faf4d595401ba4ece98911f7e
-- 50 U.S.C. § 3021 (kernel_status=pass)
namespace c7d27d084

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

def rule : CanonicalRule := { modality := "O", actor := "staff_1", action := "havem", object := "staff_headed", conditions := ["locative_general_the_council", "manner_civilian_executive_secretary_appointed", "manner_president", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("O", "staff_1",
      "havem", "staff_headed",
      ["locative_general_the_council", "manner_civilian_executive_secretary_appointed", "manner_president", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1090
end c7d27d084

-- Original draft: clause:sha256:3f4b89d2e90d1f16f5eb78514aea1ba178a52451a89441dd1271c4936f58fbd6
-- 50 U.S.C. § 3021 (kernel_status=pass)
namespace c8dfd659a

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

def rule : CanonicalRule := { modality := "P", actor := "attendance_plus_participation", action := "designate", object := "such_other_officers_of_the_united_states_government", conditions := ["locative_meetings_of_the_council", "locative_meetings_the_president", "object_qualifier_asm_the_president_considers_appropriate_including_the_director_0b9cad43", "object_qualifier_plus_the_national_cyber_director", "recipient_attend_plus_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("P", "attendance_plus_participation",
      "designate", "such_other_officers_of_the_united_states_government",
      ["locative_meetings_of_the_council", "locative_meetings_the_president", "object_qualifier_asm_the_president_considers_appropriate_including_the_director_0b9cad43", "object_qualifier_plus_the_national_cyber_director", "recipient_attend_plus_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1089
end c8dfd659a

-- Original draft: clause:sha256:7e806561cf6283f0c4eab0e9c14b33d03391dae0e51ab98de149bfcc3051bb95
-- 50 U.S.C. § 3021 (kernel_status=pass)
namespace c94728569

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

def rule : ConstitutiveRule := { preamble := "The limitation in this paragraph", verb := "does not apply", complement := "to personnel serving substantially in support or administrative positions", scope := [], crossRefs := [] }

theorem shardTransport1092 :
    readConstitutive rule = ("The limitation in this paragraph", "does not apply", "to personnel serving substantially in support or administrative positions", [], []) := rfl

#print axioms shardTransport1092
end c94728569

-- Original draft: clause:sha256:d194691002373010da02a548f1a089d7d06dc1ce9b3da141a7df5cbe563a85eb
-- 50 U.S.C. § 3021 (kernel_status=pass)
namespace ce6efa68f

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

def rule : CanonicalRule := { modality := "O", actor := "coordinator", action := "designate", object := "employee_of_the_national_security_council", conditions := ["locative_general_the_president", "purpose_combating_malign_foreign_influence_operations_plus_campaigns", "purpose_combating_malign_foreign_influence_operations_plus_campaigns_1", "purpose_coordination_of_the_interagency_process", "recipient_be_responsible", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "coordinator",
      "designate", "employee_of_the_national_security_council",
      ["locative_general_the_president", "purpose_combating_malign_foreign_influence_operations_plus_campaigns", "purpose_combating_malign_foreign_influence_operations_plus_campaigns_1", "purpose_coordination_of_the_interagency_process", "recipient_be_responsible", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1093
end ce6efa68f

-- Registration of usc:us:50:3021 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3021
