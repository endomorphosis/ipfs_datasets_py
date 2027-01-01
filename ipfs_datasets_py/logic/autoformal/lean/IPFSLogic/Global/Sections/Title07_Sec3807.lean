-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38c323abbba858abb3b706702f36b621c0d4f7de14844cd8254649a0fcb204ef
-- 7 U.S.C. § 3807 (kernel_status=pass)
namespace c2f52f7b4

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

def rule : CanonicalRule := { modality := "O", actor := "injunctions_the_attorney_general", action := "bring", object := "action", conditions := ["adjunct_any_provision_of_this_chapter_alt_any_regulation_issued", "condition_upon_the_request_of_the_secretary", "manner_any_person", "manner_secretary_hereunder", "recipient_compel_compliance", "recipient_enjoin_the_violation_of_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6121 :
    readRule rule = ("O", "injunctions_the_attorney_general",
      "bring", "action",
      ["adjunct_any_provision_of_this_chapter_alt_any_regulation_issued", "condition_upon_the_request_of_the_secretary", "manner_any_person", "manner_secretary_hereunder", "recipient_compel_compliance", "recipient_enjoin_the_violation_of_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6121
end c2f52f7b4

-- Original draft: clause:sha256:b300cddf9bcf851a1e6fe6b359b59a2a5829d961c33947adcf7cde1e197d0042
-- 7 U.S.C. § 3807 (kernel_status=pass)
namespace cf5f78eeb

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

def rule : CanonicalRule := { modality := "O", actor := "such_action", action := "be_brought", object := "in_the_appropriate_united_states_district_court", conditions := ["locative_whichm_such_person_resides_alt_transacts_business_alt", "locative_whichm_the_violation_alt_omission_hasm_occurred_alt_ism_about", "purpose_judicial_district", "recipient_occur"], exceptions := [], temporal := [] }

theorem shardTransport6122 :
    readRule rule = ("O", "such_action",
      "be_brought", "in_the_appropriate_united_states_district_court",
      ["locative_whichm_such_person_resides_alt_transacts_business_alt", "locative_whichm_the_violation_alt_omission_hasm_occurred_alt_ism_about", "purpose_judicial_district", "recipient_occur"], [],
      []) := rfl

#print axioms shardTransport6122
end cf5f78eeb

-- Registration of usc:us:7:3807 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3807
