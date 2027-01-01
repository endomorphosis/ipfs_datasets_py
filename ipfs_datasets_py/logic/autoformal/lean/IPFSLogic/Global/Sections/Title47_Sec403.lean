-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:256807cc844dff8ebc75c02cfd6235922ce51fef1be76b2395740768557747ee
-- 47 U.S.C. § 403 (kernel_status=pass)
namespace ce62df92d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "same_powers_plus_authority", conditions := ["adjunct_43cc8a8d0139", "adjunct_bfbb8cb5711d", "locative_bcc8f3de8d4c", "manner_b37dbed2ea3c", "purpose_5e7e3df21895", "recipient_1b3d6cf1c6d3", "recipient_3bc35d165614", "recipient_663ea1bfffe5", "recipient_cc1c8acad479"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("O", "commission",
      "havem", "same_powers_plus_authority",
      ["adjunct_43cc8a8d0139", "adjunct_bfbb8cb5711d", "locative_bcc8f3de8d4c", "manner_b37dbed2ea3c", "purpose_5e7e3df21895", "recipient_1b3d6cf1c6d3", "recipient_3bc35d165614", "recipient_663ea1bfffe5", "recipient_cc1c8acad479"], [],
      []) := rfl

#print axioms shardTransport1653
end ce62df92d

-- Original draft: clause:sha256:3bbcc33d1c9c3c9cbdb89d6a73e66c315bffcd903398a92d00286ee2dadcb212
-- 47 U.S.C. § 403 (kernel_status=pass)
namespace c986f760e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "full_authority_plus_power_at_any_time", conditions := ["adjunct_its_own_motion", "locative_any_case_plus_asm", "manner_any_provision_of_this_chapter_alt_concerning_whichm_6014963c", "recipient_alt", "recipient_any_matter_alt_thing_concerning_whichm_complaint_ism_authorized", "recipient_be_made", "recipient_enforcement_of_any_of_the_provisions_of_this_chapter", "recipient_institute_an_inquiry"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport1652 :
    readRule rule = ("O", "commission",
      "havem", "full_authority_plus_power_at_any_time",
      ["adjunct_its_own_motion", "locative_any_case_plus_asm", "manner_any_provision_of_this_chapter_alt_concerning_whichm_6014963c", "recipient_alt", "recipient_any_matter_alt_thing_concerning_whichm_complaint_ism_authorized", "recipient_be_made", "recipient_enforcement_of_any_of_the_provisions_of_this_chapter", "recipient_institute_an_inquiry"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport1652
end c986f760e

-- Registration of usc:us:47:403 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec403
