-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec399f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f3fefaa1b9065426af98bc0ab22fb4527391412293626c80cf4992087615360
-- 21 U.S.C. § 399f (kernel_status=pass)
namespace ccd43dd0a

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

def rule : CanonicalRule := { modality := "O", actor := "communication_plan_the_secretary", action := "review", object := "plus_modify", conditions := ["actor_qualifier_of_health_plus_human_services_referred_toward_in_bdf5ac06", "adjunct_benefits_plus_risks_of_medical_products", "adjunct_particular_focus", "adjunct_underrepresented_subpopulations_including_racial_subgroups", "object_qualifier_asm_necessary_the_food_plus_drug_administration_s_communication_plan", "recipient_inform_plus_educate_health_care_providers_plus_patients", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4045 :
    readRule rule = ("O", "communication_plan_the_secretary",
      "review", "plus_modify",
      ["actor_qualifier_of_health_plus_human_services_referred_toward_in_bdf5ac06", "adjunct_benefits_plus_risks_of_medical_products", "adjunct_particular_focus", "adjunct_underrepresented_subpopulations_including_racial_subgroups", "object_qualifier_asm_necessary_the_food_plus_drug_administration_s_communication_plan", "recipient_inform_plus_educate_health_care_providers_plus_patients", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4045
end ccd43dd0a

-- Original draft: clause:sha256:cd843172f6569082e42f8061cd2a35ff9d740b306424e840914c5cf96cc9cdab
-- 21 U.S.C. § 399f (kernel_status=pass)
namespace c588e4758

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

def rule : CanonicalRule := { modality := "O", actor := "posting", action := "publicly", object := "post_the_communication_plan", conditions := ["actor_qualifier_of_communication_plan_on_the_office_of_minority_07a48954", "adjunct_communication_plan", "adjunct_internet_web_site_of_the_office_of_minority_c3268e17", "recipient_any_other_appropriate_internet_web_site_plus_seek_public_comment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4046 :
    readRule rule = ("O", "posting",
      "publicly", "post_the_communication_plan",
      ["actor_qualifier_of_communication_plan_on_the_office_of_minority_07a48954", "adjunct_communication_plan", "adjunct_internet_web_site_of_the_office_of_minority_c3268e17", "recipient_any_other_appropriate_internet_web_site_plus_seek_public_comment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4046
end c588e4758

-- Registration of usc:us:21:399f is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec399f
