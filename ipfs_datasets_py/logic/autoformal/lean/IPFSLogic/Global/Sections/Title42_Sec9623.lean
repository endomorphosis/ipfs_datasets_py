-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77f9bf4b060546707863b924461a968c989d2d636b6dc31752b6907aba74c471
-- 42 U.S.C. § 9623 (kernel_status=pass)
namespace c627b5332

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

def rule : CanonicalRule := { modality := "F", actor := "local_funds_non_supplanted_reimbursement", action := "supplant", object := "local_funds_normally_provided", conditions := ["cross_reference_this_section", "purpose_response", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39214 :
    readRule rule = ("F", "local_funds_non_supplanted_reimbursement",
      "supplant", "local_funds_normally_provided",
      ["cross_reference_this_section", "purpose_response", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39214
end c627b5332

-- Original draft: clause:sha256:f83f1e23a9c656ef820486a863128ff20087786946a118aa8043a2865acda6cb
-- 42 U.S.C. § 9623 (kernel_status=pass)
namespace cffc8ddf9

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_limited", object := "limited", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_whichm_the_facility_ism_located", "object_qualifier_of_local_government_having_jurisdiction_over_the_political_subdivision", "recipient_single_facility", "recipient_units"], exceptions := [], temporal := [] }

theorem shardTransport39215 :
    readRule rule = ("O", "reimbursement",
      "be_limited", "limited",
      ["adjunct_respect", "cross_reference_this_section", "locative_whichm_the_facility_ism_located", "object_qualifier_of_local_government_having_jurisdiction_over_the_political_subdivision", "recipient_single_facility", "recipient_units"], [],
      []) := rfl

#print axioms shardTransport39215
end cffc8ddf9

-- Original draft: clause:sha256:fa0df7e100ac79602698f540ef36c7a446e003e9c67fabfb634e01bae6908547
-- 42 U.S.C. § 9623 (kernel_status=pass)
namespace c3b0dd5a8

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_reimbursements_authorized_pursuant_toward_this_section", action := "be_in", object := "accordance", conditions := ["adjunct_rules_promulgated", "manner_administrator", "scope_d"], exceptions := [], temporal := ["after_october_17_1986", "within_one_year"] }

theorem shardTransport39216 :
    readRule rule = ("O", "procedure_reimbursements_authorized_pursuant_toward_this_section",
      "be_in", "accordance",
      ["adjunct_rules_promulgated", "manner_administrator", "scope_d"], [],
      ["after_october_17_1986", "within_one_year"]) := rfl

#print axioms shardTransport39216
end c3b0dd5a8

-- Registration of usc:us:42:9623 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9623
