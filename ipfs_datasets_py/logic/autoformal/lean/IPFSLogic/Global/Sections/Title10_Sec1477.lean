-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1477
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4fccdd775f75a10af3465eb396a1a73b9bb5987f93e23a5ff814ae94d69276c
-- 10 U.S.C. § 1477 (kernel_status=pass)
namespace cf1e5f6f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "notice_of_the_designation", conditions := ["condition_cond_a_person_covered_by_section_1475_alt_1fbc723d", "condition_person_covered_by_section_1475_alt_1476_of_6b24d2db", "recipient_receive_all_alt_a_portion_of_the_amount_payable_under", "recipient_spouse", "scope_2"], exceptions := ["exception_spouse"], temporal := [] }

theorem shardTransport2796 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "notice_of_the_designation",
      ["condition_cond_a_person_covered_by_section_1475_alt_1fbc723d", "condition_person_covered_by_section_1475_alt_1476_of_6b24d2db", "recipient_receive_all_alt_a_portion_of_the_amount_payable_under", "recipient_spouse", "scope_2"], ["exception_spouse"],
      []) := rfl

#print axioms shardTransport2796
end cf1e5f6f7

-- Original draft: clause:sha256:b5f38ad46a745f8d3a2d8cac1d7539547bcabace1f0e77360a2d86d8d3ae6043
-- 10 U.S.C. § 1477 (kernel_status=pass)
namespace cc4a8fe53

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "be_paid", object := "in_accordance_with_subsection_b", conditions := ["actor_qualifier_of_the_amount_of_the_death_gratuity_cond_any", "condition_any"], exceptions := [], temporal := [] }

theorem shardTransport2795 :
    readRule rule = ("O", "balance",
      "be_paid", "in_accordance_with_subsection_b",
      ["actor_qualifier_of_the_amount_of_the_death_gratuity_cond_any", "condition_any"], [],
      []) := rfl

#print axioms shardTransport2795
end cc4a8fe53

-- Original draft: clause:sha256:f3c78488ab215be193c70604acbb370272585beeff9e7c74ebd29b94fa330062
-- 10 U.S.C. § 1477 (kernel_status=pass)
namespace c92a7a233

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "indicate", object := "percentage_of_the_amount", conditions := ["actor_qualifier_of_a_person_toward_receive_a_portion_of_the_amount", "locative_10_percent_increments_thatm_the_designated_person_maym_receive", "recipient_be_specified_only"], exceptions := [], temporal := [] }

theorem shardTransport2794 :
    readRule rule = ("O", "designation",
      "indicate", "percentage_of_the_amount",
      ["actor_qualifier_of_a_person_toward_receive_a_portion_of_the_amount", "locative_10_percent_increments_thatm_the_designated_person_maym_receive", "recipient_be_specified_only"], [],
      []) := rfl

#print axioms shardTransport2794
end c92a7a233

-- Registration of usc:us:10:1477 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1477
