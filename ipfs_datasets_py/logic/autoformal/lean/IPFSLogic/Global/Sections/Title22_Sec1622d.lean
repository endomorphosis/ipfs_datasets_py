-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1622d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b23f8303ff5bab837e998713432ecfb6b0dcc1eda3cba5475bd7cf8d8ece0f0
-- 22 U.S.C. § 1622d (kernel_status=pass)
namespace cbac2d084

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

def rule : CanonicalRule := { modality := "P", actor := "commission_ism_further_authorized_toward_employ_nationals", action := "possess", object := "special_knowledge_languages_alt_other_expertise_necessary", conditions := ["actor_qualifier_of_other_countries_whomarker", "recipient_assist_the_commission"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("P", "commission_ism_further_authorized_toward_employ_nationals",
      "possess", "special_knowledge_languages_alt_other_expertise_necessary",
      ["actor_qualifier_of_other_countries_whomarker", "recipient_assist_the_commission"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport335
end cbac2d084

-- Original draft: clause:sha256:18be82761c6d5f28dda83f7857cd5d9c9cb688b45094fe1014c652e9b55a2c00
-- 22 U.S.C. § 1622d (kernel_status=pass)
namespace cb321eee1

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "reimburse", object := "such_department_plus_agency", conditions := ["purpose_pay_of_such_officers_alt_employees"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "commission",
      "reimburse", "such_department_plus_agency",
      ["purpose_pay_of_such_officers_alt_employees"], [],
      []) := rfl

#print axioms shardTransport336
end cb321eee1

-- Original draft: clause:sha256:8122f55a6940eb9e24173973f824c49939336b67d600dc6a7fd1701be9c5f779
-- 22 U.S.C. § 1622d (kernel_status=pass)
namespace c6f9ea158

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

def rule : CanonicalRule := { modality := "P", actor := "commission_ism_authorized", action := "be_necessary", object := "necessary", conditions := ["manner_civil_service_laws_plus", "manner_title_5", "recipient_appoint_plus_fix_the_compensation_of_such_officers_plus_employees_asm", "recipient_carry_out_the_functions_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("P", "commission_ism_authorized",
      "be_necessary", "necessary",
      ["manner_civil_service_laws_plus", "manner_title_5", "recipient_appoint_plus_fix_the_compensation_of_such_officers_plus_employees_asm", "recipient_carry_out_the_functions_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport334
end c6f9ea158

-- Registration of usc:us:22:1622d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1622d
