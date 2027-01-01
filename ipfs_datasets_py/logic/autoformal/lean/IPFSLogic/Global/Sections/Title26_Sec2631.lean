-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:485a13e89f663a38497b36ce32d65ebfc5a0fbc1991aa685d76841fcdb67f824
-- 26 U.S.C. § 2631 (kernel_status=pass)
namespace c5fc96a5c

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_allowed", object := "gst_exemption_amount", conditions := ["adjunct_0b84f473fa9c", "manner_cd4df993075a", "object_qualifier_8630e668df4a", "purpose_ec1be83aacb0", "recipient_36e6588597b7", "recipient_eb6846d6659e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("O", "general_rule",
      "be_allowed", "gst_exemption_amount",
      ["adjunct_0b84f473fa9c", "manner_cd4df993075a", "object_qualifier_8630e668df4a", "purpose_ec1be83aacb0", "recipient_36e6588597b7", "recipient_eb6846d6659e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2681
end c5fc96a5c

-- Original draft: clause:sha256:bccdb2de6fe6e7038832a11d8edbed4936972745b4e0d928ee208019012cda42
-- 26 U.S.C. § 2631 (kernel_status=pass)
namespace ce75f7830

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

def rule : CanonicalRule := { modality := "O", actor := "gst_exemption_amount", action := "be_equal", object := "equal", conditions := ["cross_reference_section_2010_c", "purpose_any_calendar_year", "purpose_purposes_of_subsection_a_the_gst_exemption_amount", "purpose_such_calendar_year", "recipient_basic_exclusion_amount", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2682 :
    readRule rule = ("O", "gst_exemption_amount",
      "be_equal", "equal",
      ["cross_reference_section_2010_c", "purpose_any_calendar_year", "purpose_purposes_of_subsection_a_the_gst_exemption_amount", "purpose_such_calendar_year", "recipient_basic_exclusion_amount", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2682
end ce75f7830

-- Registration of usc:us:26:2631 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2631
