-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec991
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:312f579511d47ef1a466c9360889d344585fe687f6e44a10c75686f98861eaaa
-- 28 U.S.C. § 991 (kernel_status=pass)
namespace ccbc05fab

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

def rule : CanonicalRule := { modality := "O", actor := "chair", action := "be_subject", object := "subject", conditions := ["actor_coordination_vice_chairs_plus_members_of_the_commission", "adjunct_commission", "locative_office_alt", "manner_president_only", "purpose_neglect_of_duty_alt_malfeasance", "purpose_other_good_cause_shown", "recipient_removal"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("O", "chair",
      "be_subject", "subject",
      ["actor_coordination_vice_chairs_plus_members_of_the_commission", "adjunct_commission", "locative_office_alt", "manner_president_only", "purpose_neglect_of_duty_alt_malfeasance", "purpose_other_good_cause_shown", "recipient_removal"], [],
      []) := rfl

#print axioms shardTransport2524
end ccbc05fab

-- Original draft: clause:sha256:abe97ce56cf5f13840fd3a2ae1263dcefea1f3369ee65d8b83ad2e778e66d9bd
-- 28 U.S.C. § 991 (kernel_status=pass)
namespace c9a3a887a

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_3", action := "be_federal", object := "judges_selected", conditions := ["actor_qualifier_of_the_members", "manner_judicial_conference_of_the_united_states", "recipient_president"], exceptions := [], temporal := ["after_considering_a_list_of_six_judges_recommended"] }

theorem shardTransport2522 :
    readRule rule = ("O", "at_least_3",
      "be_federal", "judges_selected",
      ["actor_qualifier_of_the_members", "manner_judicial_conference_of_the_united_states", "recipient_president"], [],
      ["after_considering_a_list_of_six_judges_recommended"]) := rfl

#print axioms shardTransport2522
end c9a3a887a

-- Original draft: clause:sha256:fce6b47edce365fb5ad2db3ca32fde057c7062525141e3657a1feb5c6aa65a88
-- 28 U.S.C. § 991 (kernel_status=pass)
namespace c46b0b3f3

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_alt_the_attorney_general_s_designee", action := "be_an", object := "ex_officio_nonvoting_member_of_the_commission", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("O", "attorney_general_alt_the_attorney_general_s_designee",
      "be_an", "ex_officio_nonvoting_member_of_the_commission",
      [], [],
      []) := rfl

#print axioms shardTransport2523
end c46b0b3f3

-- Registration of usc:us:28:991 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec991
