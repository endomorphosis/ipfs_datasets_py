-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec413a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0410bc3c9d5bf3c6db8d7ed962296de82f60e2a4ec772aac655aa1192793f489
-- 24 U.S.C. § 413a (kernel_status=pass)
namespace c8d86bdbf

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_senior_medical_advisor", action := "provide", object := "advice", conditions := ["recipient_2326370f3c76", "recipient_2dbcf9519560", "recipient_3fc2df77d06b", "recipient_8e2218eefe04", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "responsibilities_the_senior_medical_advisor",
      "provide", "advice",
      ["recipient_2326370f3c76", "recipient_2dbcf9519560", "recipient_3fc2df77d06b", "recipient_8e2218eefe04", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport139
end c8d86bdbf

-- Original draft: clause:sha256:8a840a33e2c5233a79a34dffc294291d1722d05847ccd384891e457f99e01601
-- 24 U.S.C. § 413a (kernel_status=pass)
namespace c19b40357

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "serve", object := "asm_senior_medical_advisor", conditions := ["actor_qualifier_of_the_defense_health_agency", "locative_addition", "purpose_retirement_home", "recipient_deputy_director_of_the_defense_health_agency_at_b669d329", "recipient_performing_all_other_duties_plus_responsibilities_assigned", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "deputy_director",
      "serve", "asm_senior_medical_advisor",
      ["actor_qualifier_of_the_defense_health_agency", "locative_addition", "purpose_retirement_home", "recipient_deputy_director_of_the_defense_health_agency_at_b669d329", "recipient_performing_all_other_duties_plus_responsibilities_assigned", "scope_2"], [],
      []) := rfl

#print axioms shardTransport138
end c19b40357

-- Original draft: clause:sha256:b348753ef87d08ffbb5d7e81e253368c3c812ff7824c326fef0f902bd7f54ec0
-- 24 U.S.C. § 413a (kernel_status=pass)
namespace cb60092cb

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "deputy_director_of_the_defense_health_agency", conditions := ["actor_qualifier_of_senior_medical_advisor_1_the_secretary_of_defense", "purpose_retirement_home", "recipient_serve_asm_the_senior_medical_advisor", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "designation",
      "designate", "deputy_director_of_the_defense_health_agency",
      ["actor_qualifier_of_senior_medical_advisor_1_the_secretary_of_defense", "purpose_retirement_home", "recipient_serve_asm_the_senior_medical_advisor", "scope_a"], [],
      []) := rfl

#print axioms shardTransport137
end cb60092cb

-- Original draft: clause:sha256:de148859d56957e7020a9b23222b289bf0f70176ff0fec0d582a393befd04444
-- 24 U.S.C. § 413a (kernel_status=pass)
namespace cba7ea3af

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_bodies", action := "establish", object := "plus_seek_the_advice_of_such_advisory_bodies", conditions := ["actor_qualifier_set_forth_in_subsection_b_plus_the_duties_c84206b4", "locative_carrying_out_the_responsibilities", "object_qualifier_asm_the_senior_medical_advisor_considers_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("P", "advisory_bodies",
      "establish", "plus_seek_the_advice_of_such_advisory_bodies",
      ["actor_qualifier_set_forth_in_subsection_b_plus_the_duties_c84206b4", "locative_carrying_out_the_responsibilities", "object_qualifier_asm_the_senior_medical_advisor_considers_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport140
end cba7ea3af

-- Registration of usc:us:24:413a is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec413a
