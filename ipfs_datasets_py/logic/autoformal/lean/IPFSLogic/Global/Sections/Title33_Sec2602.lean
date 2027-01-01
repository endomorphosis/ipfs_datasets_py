-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05661a112cbc472ad7edeef291a678449a96a6de37fd66e6c827a4172bb655b6
-- 33 U.S.C. § 2602 (kernel_status=pass)
namespace c5d5f92da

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

def rule : CanonicalRule := { modality := "O", actor := "permit_decision_the_secretary", action := "issue", object := "alt_deny_a_vessel_permit", conditions := ["adjunct_administrator", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := ["after_consultation", "after_receiving_a_complete_application", "within_30_days"] }

theorem shardTransport2689 :
    readRule rule = ("O", "permit_decision_the_secretary",
      "issue", "alt_deny_a_vessel_permit",
      ["adjunct_administrator", "cross_reference_this_section", "scope_e"], [],
      ["after_consultation", "after_receiving_a_complete_application", "within_30_days"]) := rfl

#print axioms shardTransport2689
end c5d5f92da

-- Original draft: clause:sha256:10c381e437cdb186f54341599bdb75479825f0e63f81eff1314594d340dac651
-- 33 U.S.C. § 2602 (kernel_status=pass)
namespace c6d253cb7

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_information_the_secretary", action := "require", object := "plus_7_an_acknowledgment", conditions := ["scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("P", "any_other_information_the_secretary",
      "require", "plus_7_an_acknowledgment",
      ["scope_6"], [],
      []) := rfl

#print axioms shardTransport2688
end c6d253cb7

-- Original draft: clause:sha256:1538527b80ec19eb787021ef775d9e011835e4e31a2652a0608a672f7ff77f45
-- 33 U.S.C. § 2602 (kernel_status=pass)
namespace c94e4e310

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

def rule : CanonicalRule := { modality := "O", actor := "permit_applications_application", action := "be_made", object := "made", conditions := ["manner_599ecec44cfa", "manner_99f9952a417a", "manner_aaa30bf36994", "object_qualifier_1a589481113a", "object_qualifier_71012f41751e", "purpose_897685e5ee96", "scope_8cca9bdc8360", "temporal_07695cfd751d", "temporal_5afda735e532"], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("O", "permit_applications_application",
      "be_made", "made",
      ["manner_599ecec44cfa", "manner_99f9952a417a", "manner_aaa30bf36994", "object_qualifier_1a589481113a", "object_qualifier_71012f41751e", "purpose_897685e5ee96", "scope_8cca9bdc8360", "temporal_07695cfd751d", "temporal_5afda735e532"], [],
      []) := rfl

#print axioms shardTransport2687
end c94e4e310

-- Original draft: clause:sha256:764a3716b0ba27c592dfbab41dae2bebd57ace0cda6c20be9a40a46f42788807
-- 33 U.S.C. § 2602 (kernel_status=pass)
namespace cce4ea758

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "On denying the issuance of the permit for a vessel the Secretary", verb := "shall", items := ["(1) notify the applicant of the denial and the reasons for the denial", "(2) provide an opportunity for a hearing on the denial"], scope := [], crossRefs := [] }

theorem shardTransport2690 :
    readEnumerated rule = ("On denying the issuance of the permit for a vessel the Secretary", "shall", ["(1) notify the applicant of the denial and the reasons for the denial", "(2) provide an opportunity for a hearing on the denial"], [], []) := rfl

#print axioms shardTransport2690
end cce4ea758

-- Original draft: clause:sha256:9f143bb8b9e5b44a41c11b6d755dcd016d0db844d0eaea7f373d5991fc70e7e9
-- 33 U.S.C. § 2602 (kernel_status=pass)
namespace c7fa5338f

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

def rule : CanonicalRule := { modality := "P", actor := "endorsements_cond_a_vessel_ism_a_documented_vessel_the_secretary", action := "endorse", object := "permit", conditions := ["adjunct_vessel_s_certificate_of_documentation", "condition_vessel_ism_a_documented_vessel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("P", "endorsements_cond_a_vessel_ism_a_documented_vessel_the_secretary",
      "endorse", "permit",
      ["adjunct_vessel_s_certificate_of_documentation", "condition_vessel_ism_a_documented_vessel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2692
end c7fa5338f

-- Original draft: clause:sha256:e28645ddc3e5864dc37f1f62b58feefad7d2272457cc3a0fb06847f0f430c9e3
-- 33 U.S.C. § 2602 (kernel_status=pass)
namespace c7ecec466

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

def rule : CanonicalRule := { modality := "O", actor := "maintaining_permit_1", action := "be_maintained", object := "in_a_manner_prescribed", conditions := ["cross_reference_this_chapter", "locative_general_the_permit_issued", "manner_secretary", "purpose_vessel", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2691 :
    readRule rule = ("O", "maintaining_permit_1",
      "be_maintained", "in_a_manner_prescribed",
      ["cross_reference_this_chapter", "locative_general_the_permit_issued", "manner_secretary", "purpose_vessel", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2691
end c7ecec466

-- Registration of usc:us:33:2602 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2602
