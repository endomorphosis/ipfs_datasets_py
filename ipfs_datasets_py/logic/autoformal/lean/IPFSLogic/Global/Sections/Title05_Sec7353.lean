-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6257fe856719e62de9b2aaaaf7df4176b5974ccb43f428fc3fe2fcd2f17191e6
-- 5 U.S.C. § 7353 (kernel_status=pass)
namespace ce258b283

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_congress_alt_an_officer_alt_employee", "actor_qualifier_whomarker_violates_this_section", "manner_any_applicable_laws_executive_orders_plus_rules_alt_regulations", "recipient_appropriate_disciplinary_plus_other_remedial_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2831 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_of_congress_alt_an_officer_alt_employee", "actor_qualifier_whomarker_violates_this_section", "manner_any_applicable_laws_executive_orders_plus_rules_alt_regulations", "recipient_appropriate_disciplinary_plus_other_remedial_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2831
end ce258b283

-- Original draft: clause:sha256:b10204de7f4446b9661b1b24b10529ce69ba0faab281fe2af2a540cacc87336a
-- 5 U.S.C. § 7353 (kernel_status=pass)
namespace c801c7a97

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

def rule : CanonicalRule := { modality := "F", actor := "gift", action := "be_accepted", object := "pursuant", conditions := ["locative_performance_of_any_official_act", "locative_return", "purpose_being_influenced", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2830 :
    readRule rule = ("F", "gift",
      "be_accepted", "pursuant",
      ["locative_performance_of_any_official_act", "locative_return", "purpose_being_influenced", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2830
end c801c7a97

-- Original draft: clause:sha256:e61b6bbdfa6f7486ea1f928a417e75b26b07c76e39d838f7a1141d837805083a
-- 5 U.S.C. § 7353 (kernel_status=pass)
namespace c117b4e87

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

def rule : CanonicalRule := { modality := "P", actor := "alt_employee", action := "accept", object := "gift_pursuant", conditions := ["condition_subject_toward_subparagraph_b_a_member_officer", "manner_such_individual_s_supervising_ethics_office_pursuant", "recipient_paragraph_1", "recipient_rules_alt_regulations_established", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2829 :
    readRule rule = ("P", "alt_employee",
      "accept", "gift_pursuant",
      ["condition_subject_toward_subparagraph_b_a_member_officer", "manner_such_individual_s_supervising_ethics_office_pursuant", "recipient_paragraph_1", "recipient_rules_alt_regulations_established", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2829
end c117b4e87

-- Registration of usc:us:5:7353 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7353
