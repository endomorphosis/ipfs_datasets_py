-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:031feacf64c690b139e661d2b58988107b890da4145b028a71436d26d28a12a0
-- 44 U.S.C. § 3562 (kernel_status=pass)
namespace c309e0a96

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

def rule : CanonicalRule := { modality := "P", actor := "agencies", action := "promulgate", object := "rules", conditions := ["condition_subject_toward_subsection_c", "recipient_implement_this_subchapter", "scope_agency_rules", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("P", "agencies",
      "promulgate", "rules",
      ["condition_subject_toward_subsection_c", "recipient_implement_this_subchapter", "scope_agency_rules", "scope_b"], [],
      []) := rfl

#print axioms shardTransport519
end c309e0a96

-- Original draft: clause:sha256:2a6d641ee72b49070450298c01e7ae8406dd3e97c354242141be09c95b800fb2
-- 44 U.S.C. § 3562 (kernel_status=pass)
namespace c7487adc1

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "promulgate", object := "rules_alt_provide_other_guidance", conditions := ["manner_affected_agencies", "recipient_ensure_consistent_interpretation_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("P", "director",
      "promulgate", "rules_alt_provide_other_guidance",
      ["manner_affected_agencies", "recipient_ensure_consistent_interpretation_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport517
end c7487adc1

-- Original draft: clause:sha256:4e3d4fc7455fd7c0631f1d3dca76d4daacbfc3c88ae088062f4997412a6d18e5
-- 44 U.S.C. § 3562 (kernel_status=pass)
namespace c2436d50c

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

def rule : CanonicalRule := { modality := "O", actor := "rules_governing_disclosures", action := "be_promulgated", object := "promulgated", conditions := ["actor_qualifier_of_information", "actor_qualifier_thatm_arem_authorized_by_this_subchapter", "manner_agency", "object_qualifier_thatm_originally_collected_the_information"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "rules_governing_disclosures",
      "be_promulgated", "promulgated",
      ["actor_qualifier_of_information", "actor_qualifier_thatm_arem_authorized_by_this_subchapter", "manner_agency", "object_qualifier_thatm_originally_collected_the_information"], [],
      []) := rfl

#print axioms shardTransport520
end c2436d50c

-- Original draft: clause:sha256:58968cd4fd19a49fba126536c5293a46122ce2b9e10c771e2937bc05178dada9
-- 44 U.S.C. § 3562 (kernel_status=pass)
namespace c1015cbbb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "plus_oversee_the_confidentiality_plus_disclosure_policies_established", conditions := ["manner_this_subchapter", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "director",
      "coordinate", "plus_oversee_the_confidentiality_plus_disclosure_policies_established",
      ["manner_this_subchapter", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport516
end c1015cbbb

-- Original draft: clause:sha256:791cbb63528b37b804e96b5560d45c9b8ffb6b277d5c62c366896f8ea952d5c6
-- 44 U.S.C. § 3562 (kernel_status=pass)
namespace caf726429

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "process", conditions := ["manner_whichm_the_director_designates_agencies_alt_organizational_units_34c5c2a7"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("O", "director",
      "develop", "process",
      ["manner_whichm_the_director_designates_agencies_alt_organizational_units_34c5c2a7"], [],
      []) := rfl

#print axioms shardTransport518
end caf726429

-- Original draft: clause:sha256:cea0812a7b42124b9c9f9e210c12303a0af67aeedd31ea155b20b481da7f4367
-- 44 U.S.C. § 3562 (kernel_status=pass)
namespace cffe31ea6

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "toward_the_director_such_reports_plus_other_information", conditions := ["actor_qualifier_90fac0afa131", "object_qualifier_2e20981bb064", "scope_77cabbc309c4", "scope_d519a1065093", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "head",
      "provide", "toward_the_director_such_reports_plus_other_information",
      ["actor_qualifier_90fac0afa131", "object_qualifier_2e20981bb064", "scope_77cabbc309c4", "scope_d519a1065093", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport521
end cffe31ea6

-- Registration of usc:us:44:3562 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3562
