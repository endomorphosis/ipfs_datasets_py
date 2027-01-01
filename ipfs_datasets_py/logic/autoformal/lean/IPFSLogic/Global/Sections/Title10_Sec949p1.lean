-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949p1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:128a804bd9294d810fce77eb41925e33191ce8d9f992f35794219869f1219685
-- 10 U.S.C. § 949p-1 (kernel_status=pass)
namespace cdeda75c2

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_admitted_into_evidence_pursuant_toward_any_rule_procedure_alt_order_by_the_military_judge", action := "be_provided", object := "provided", conditions := ["recipient_accused", "scope_access_toward_evidence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13442 :
    readRule rule = ("O", "any_information_admitted_into_evidence_pursuant_toward_any_rule_procedure_alt_order_by_the_military_judge",
      "be_provided", "provided",
      ["recipient_accused", "scope_access_toward_evidence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13442
end cdeda75c2

-- Original draft: clause:sha256:26d8b555a74101628c4fbecd07c81b482236b9557008a884857f25cf35b35551
-- 10 U.S.C. § 949p-1 (kernel_status=pass)
namespace caeed8e7d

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_construction", action := "be_authoritative", object := "in_the_interpretation_of_this_subchapter", conditions := ["actor_qualifier_of_the_classified_information_procedures_act_18_usc_app", "adjunct_specific_requirements_of_this_chapter", "recipient_extent_thatm_such_construction_ism_inconsistent", "scope_construction_of_provisions", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport13444 :
    readRule rule = ("O", "judicial_construction",
      "be_authoritative", "in_the_interpretation_of_this_subchapter",
      ["actor_qualifier_of_the_classified_information_procedures_act_18_usc_app", "adjunct_specific_requirements_of_this_chapter", "recipient_extent_thatm_such_construction_ism_inconsistent", "scope_construction_of_provisions", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport13444
end caeed8e7d

-- Original draft: clause:sha256:42ec771b730d91ddd4acb7796cca6a4fe08be3da38d4732b321caecaad9300d6
-- 10 U.S.C. § 949p-1 (kernel_status=pass)
namespace cc34c1e62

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

def rule : CanonicalRule := { modality := "O", actor := "classified_information", action := "be_protected", object := "plus", conditions := ["adjunct_disclosure", "condition_disclosure_wouldm_be_detrimental_toward_the_national_security", "object_qualifier_ism_privileged", "scope_a", "scope_protection_of_classified_information"], exceptions := [], temporal := [] }

theorem shardTransport13441 :
    readRule rule = ("O", "classified_information",
      "be_protected", "plus",
      ["adjunct_disclosure", "condition_disclosure_wouldm_be_detrimental_toward_the_national_security", "object_qualifier_ism_privileged", "scope_a", "scope_protection_of_classified_information"], [],
      []) := rfl

#print axioms shardTransport13441
end cc34c1e62

-- Original draft: clause:sha256:f740f4dd761dcd23cf863e452463688e74862b8b51a24185f88656c448930375
-- 10 U.S.C. § 949p-1 (kernel_status=pass)
namespace c8250732d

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

def rule : CanonicalRule := { modality := "F", actor := "decision_non_toward_declassify_evidence", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "manner_military_commission_alt_upon_appeal", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport13443 :
    readRule rule = ("F", "decision_non_toward_declassify_evidence",
      "be_subject", "subject",
      ["cross_reference_this_section", "manner_military_commission_alt_upon_appeal", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport13443
end c8250732d

-- Registration of usc:us:10:949p-1 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949p1
