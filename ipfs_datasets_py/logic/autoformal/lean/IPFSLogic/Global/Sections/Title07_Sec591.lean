-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40fce19a83bc371f3c672c84aa44a6a1c64c0e70d79dc3bdb527884fed215e76
-- 7 U.S.C. § 591 (kernel_status=pass)
namespace c1ff6528c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_prescribe_by_regulations_the_requirements_other_thanm_those", action := "meet", object := "prior_certificates", conditions := ["actor_qualifier_of_grades", "actor_qualifier_whichm_the_fruit", "object_qualifier_arem_issued"], exceptions := [], temporal := [] }

theorem shardTransport7223 :
    readRule rule = ("O", "secretary_ism_authorized_toward_prescribe_by_regulations_the_requirements_other_thanm_those",
      "meet", "prior_certificates",
      ["actor_qualifier_of_grades", "actor_qualifier_whichm_the_fruit", "object_qualifier_arem_issued"], [],
      []) := rfl

#print axioms shardTransport7223
end c1ff6528c

-- Original draft: clause:sha256:41381d235f61f65713830f5ebc70d0a57ef39a7adb9d169547e484c2510abf4b
-- 7 U.S.C. § 591 (kernel_status=pass)
namespace cbf93c7d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "opportunity", conditions := ["adjunct_respect", "manner_public_hearing_alt_otherwisem", "manner_secretary", "purpose_interested_persons", "purpose_purposes_of_this_chapter", "recipient_any_standard_of_export_proposed", "recipient_be_established_alt_designated_alt_regulation_prescribed", "recipient_examine_plus_make_recommendation"], exceptions := [], temporal := [] }

theorem shardTransport7224 :
    readRule rule = ("O", "secretary",
      "provide", "opportunity",
      ["adjunct_respect", "manner_public_hearing_alt_otherwisem", "manner_secretary", "purpose_interested_persons", "purpose_purposes_of_this_chapter", "recipient_any_standard_of_export_proposed", "recipient_be_established_alt_designated_alt_regulation_prescribed", "recipient_examine_plus_make_recommendation"], [],
      []) := rfl

#print axioms shardTransport7224
end cbf93c7d6

-- Registration of usc:us:7:591 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec591
