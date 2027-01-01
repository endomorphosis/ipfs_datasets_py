-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10640aaa8c09c3840f1e4900b10d60455f292c4ed1a97bce0952b59599073f4c
-- 48 U.S.C. § 1614 (kernel_status=pass)
namespace cb3ed3853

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_paid", object := "from_appropriations", conditions := ["actor_qualifier_of_the_judges_of_the_district_court_plus_9e66244b", "object_qualifier_made", "purpose_judiciary_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "compensation",
      "be_paid", "from_appropriations",
      ["actor_qualifier_of_the_judges_of_the_district_court_plus_9e66244b", "object_qualifier_made", "purpose_judiciary_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport328
end cb3ed3853

-- Original draft: clause:sha256:41dc467a6e521c4e30bae4c6908efca019de61ee8d308f305f73c21139bb3f2f
-- 48 U.S.C. § 1614 (kernel_status=pass)
namespace c4afd3145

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

def rule : CanonicalRule := { modality := "O", actor := "salary", action := "be_at", object := "rate_prescribed", conditions := ["actor_qualifier_of_a_judge_of_the_district_court", "purpose_judges_of_the_united_states_district_courts"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("O", "salary",
      "be_at", "rate_prescribed",
      ["actor_qualifier_of_a_judge_of_the_district_court", "purpose_judges_of_the_united_states_district_courts"], [],
      []) := rfl

#print axioms shardTransport327
end c4afd3145

-- Original draft: clause:sha256:4ab7ceb05f930645e595a5d34cf036b18c50d0cec6cd9e41807363a523d57ac0
-- 48 U.S.C. § 1614 (kernel_status=pass)
namespace c71c3f5e1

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

def rule : CanonicalRule := { modality := "O", actor := "all_criminal_prosecutions_arising_under_local_law", action := "continue", object := "toward_be_had", conditions := ["actor_qualifier_whichm_arem_tried_in_the_district_court_pursuant_toward", "manner_grand_jury", "manner_indictment", "manner_information", "manner_local_law", "recipient_be_prosecuted"], exceptions := ["exception_such_asm_maym_be_required"], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "all_criminal_prosecutions_arising_under_local_law",
      "continue", "toward_be_had",
      ["actor_qualifier_whichm_arem_tried_in_the_district_court_pursuant_toward", "manner_grand_jury", "manner_indictment", "manner_information", "manner_local_law", "recipient_be_prosecuted"], ["exception_such_asm_maym_be_required"],
      []) := rfl

#print axioms shardTransport329
end c71c3f5e1

-- Original draft: clause:sha256:df0d607aaa69b982f9670dfcf782d3229d178f7ef7b3fbb8877d2522293f797a
-- 48 U.S.C. § 1614 (kernel_status=pass)
namespace ca1b61d5e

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "be_the", object := "chief_judge_of_the_court", conditions := ["actor_qualifier_of_the_district_court", "actor_qualifier_whomarker_ism_senior_in_continuous_service_plus_whomarker_otherwisem_qualifies_under"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "judge",
      "be_the", "chief_judge_of_the_court",
      ["actor_qualifier_of_the_district_court", "actor_qualifier_whomarker_ism_senior_in_continuous_service_plus_whomarker_otherwisem_qualifies_under"], [],
      []) := rfl

#print axioms shardTransport326
end ca1b61d5e

-- Registration of usc:us:48:1614 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1614
