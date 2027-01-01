-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e7ba443e29752b97c478af6dd5950180960e9de52d0cac1601ca9ad73bf74ce
-- 12 U.S.C. § 4802 (kernel_status=pass)
namespace c1460e8a6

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

def rule : CanonicalRule := { modality := "O", actor := "agency_considerations", action := "consider", object := "consistent", conditions := ["actor_qualifier_thatm_impose_additional_reporting_disclosure_alt_other_requirements_41679e02", "adjunct_depository_institutions_including_small_depository_institutions_plus_customers_a6dbcfee", "adjunct_principles_of_safety_plus_soundness_plus_the_public_dd3d8d14", "locative_determining_the_effective_date_plus_administrative_compliance_requirements", "purpose_new_regulations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6739 :
    readRule rule = ("O", "agency_considerations",
      "consider", "consistent",
      ["actor_qualifier_thatm_impose_additional_reporting_disclosure_alt_other_requirements_41679e02", "adjunct_depository_institutions_including_small_depository_institutions_plus_customers_a6dbcfee", "adjunct_principles_of_safety_plus_soundness_plus_the_public_dd3d8d14", "locative_determining_the_effective_date_plus_administrative_compliance_requirements", "purpose_new_regulations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6739
end c1460e8a6

-- Original draft: clause:sha256:dc5088c7f35d0a83adcc403662812b914b0b618d29ba72ae4ac1f817d896240e
-- 12 U.S.C. § 4802 (kernel_status=pass)
namespace c6c6f360f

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

def rule : CanonicalRule := { modality := "P", actor := "early_compliance_any_person", action := "comply", object := "with_the_regulation", conditions := ["actor_qualifier_whomarker_ism_subject_toward_a_regulation_described_in_paragraph_1", "scope_2"], exceptions := [], temporal := ["before_the_effective_date_of_the_regulation"] }

theorem shardTransport6740 :
    readRule rule = ("P", "early_compliance_any_person",
      "comply", "with_the_regulation",
      ["actor_qualifier_whomarker_ism_subject_toward_a_regulation_described_in_paragraph_1", "scope_2"], [],
      ["before_the_effective_date_of_the_regulation"]) := rfl

#print axioms shardTransport6740
end c6c6f360f

-- Registration of usc:us:12:4802 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4802
