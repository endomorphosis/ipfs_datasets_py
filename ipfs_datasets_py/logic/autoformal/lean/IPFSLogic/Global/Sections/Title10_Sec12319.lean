-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a0d053f729641090add05ba9c23f81f5b341907016d59c6384a3a181b972d3e
-- 10 U.S.C. § 12319 (kernel_status=pass)
namespace cb3636aab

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

def rule : ConstitutiveRule := { preamble := "Except as specified in subsection (d), muster duty (and travel directly to and from that duty) under this section", verb := "shall be treated", complement := "as the equivalent of inactive-duty training (and travel directly to and from that training) for the purposes of this title and the provisions of title 37 (other than section 206(a)) and title 38, including provisions relating to the determination of eligibility for and the receipt of benefits and entitlements provided under those titles for Reserves performing inactive-duty training and for their dependents and survivors", scope := ["(c)"], crossRefs := ["section 206(a))", "this section", "this title", "title 37", "title 38"] }

theorem shardTransport1727 :
    readConstitutive rule = ("Except as specified in subsection (d), muster duty (and travel directly to and from that duty) under this section", "shall be treated", "as the equivalent of inactive-duty training (and travel directly to and from that training) for the purposes of this title and the provisions of title 37 (other than section 206(a)) and title 38, including provisions relating to the determination of eligibility for and the receipt of benefits and entitlements provided under those titles for Reserves performing inactive-duty training and for their dependents and survivors", ["(c)"], ["section 206(a))", "this section", "this title", "title 37", "title 38"]) := rfl

#print axioms shardTransport1727
end cb3636aab

-- Original draft: clause:sha256:561704b651b79bfb4bf1b92a6261979105951061e631405dc75ee9aed3ccaab9
-- 10 U.S.C. § 12319 (kernel_status=pass)
namespace c69bfb816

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

def rule : CanonicalRule := { modality := "O", actor := "member_ordered_toward_muster_duty", action := "be_required", object := "required", conditions := ["adjunct_day_of_muster", "cross_reference_this_section", "recipient_perform_a_minimum_of_two_hours_of_muster_duty"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("O", "member_ordered_toward_muster_duty",
      "be_required", "required",
      ["adjunct_day_of_muster", "cross_reference_this_section", "recipient_perform_a_minimum_of_two_hours_of_muster_duty"], [],
      []) := rfl

#print axioms shardTransport1726
end c69bfb816

-- Original draft: clause:sha256:8e30111848c64185ce981803e9bfba2451fb1bf8d84d31d22562b0547aa740b9
-- 10 U.S.C. § 12319 (kernel_status=pass)
namespace cff97c13e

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

def rule : CanonicalRule := { modality := "F", actor := "muster_duty", action := "be_credited", object := "in_determining_entitlement", conditions := ["cross_reference_this_section", "locative_computing_retired_pay_under_chapter_1223_of_this_title", "recipient_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("F", "muster_duty",
      "be_credited", "in_determining_entitlement",
      ["cross_reference_this_section", "locative_computing_retired_pay_under_chapter_1223_of_this_title", "recipient_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1728
end cff97c13e

-- Registration of usc:us:10:12319 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12319
