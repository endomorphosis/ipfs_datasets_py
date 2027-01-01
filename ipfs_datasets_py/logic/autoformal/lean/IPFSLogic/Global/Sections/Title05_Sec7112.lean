-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48820ae6fbec3db58a910b0febd78b5399fd83dc5095aaf233dba407826e3cd8
-- 5 U.S.C. § 7112 (kernel_status=pass)
namespace caaf00c79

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

def rule : CanonicalRule := { modality := "F", actor := "any_employee", action := "be_represented", object := "represented", conditions := ["actor_qualifier_whomarker_ism_engaged_in_administering_any_provision_of_163273dc", "adjunct_organization_whichm_represents_other_individuals", "manner_labor_organization_1", "object_qualifier_whichm_represents_other_individuals", "recipient_whommarker_such_provision_applies", "recipient_whommarker_such_provision_applies_alt_2_whichm_ism_affiliated_directly_alt_indirectly", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("F", "any_employee",
      "be_represented", "represented",
      ["actor_qualifier_whomarker_ism_engaged_in_administering_any_provision_of_163273dc", "adjunct_organization_whichm_represents_other_individuals", "manner_labor_organization_1", "object_qualifier_whichm_represents_other_individuals", "recipient_whommarker_such_provision_applies", "recipient_whommarker_such_provision_applies_alt_2_whichm_ism_affiliated_directly_alt_indirectly", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2696
end caaf00c79

-- Original draft: clause:sha256:987a2e50af4f3d00687706519216b340c795bf450434a65adb4d3b3f88d33d8d
-- 5 U.S.C. § 7112 (kernel_status=pass)
namespace c68340d48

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "certify", object := "labor_organization", conditions := ["object_qualifier_asm_the_exclusive_representative_of_the_new_larger_unit"], exceptions := [], temporal := [] }

theorem shardTransport2697 :
    readRule rule = ("O", "authority",
      "certify", "labor_organization",
      ["object_qualifier_asm_the_exclusive_representative_of_the_new_larger_unit"], [],
      []) := rfl

#print axioms shardTransport2697
end c68340d48

-- Original draft: clause:sha256:ac19f1703c43c3192969df776b40813fe053dc46ed52be835ecd3adcaf3866ba
-- 5 U.S.C. § 7112 (kernel_status=pass)
namespace c3e9427f1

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "determine", object := "appropriateness_of_any_unit", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("O", "authority",
      "determine", "appropriateness_of_any_unit",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2695
end c3e9427f1

-- Registration of usc:us:5:7112 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7112
