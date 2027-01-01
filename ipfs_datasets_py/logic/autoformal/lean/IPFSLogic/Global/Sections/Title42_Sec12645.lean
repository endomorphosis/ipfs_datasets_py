-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d369e9acec351eeee056bfcc98c9708d88f8e0baba0a43dc045ffa13f034ddd
-- 42 U.S.C. § 12645 (kernel_status=pass)
namespace cdc4c053c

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "set", object := "sustainability_goals", conditions := ["adjunct_state_commissions_plus_recipients_of_assistance", "purpose_projects_alt_programs_under_the_national_service_laws_6c0dafcd"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2250 :
    readRule rule = ("P", "corporation",
      "set", "sustainability_goals",
      ["adjunct_state_commissions_plus_recipients_of_assistance", "purpose_projects_alt_programs_under_the_national_service_laws_6c0dafcd"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2250
end cdc4c053c

-- Original draft: clause:sha256:bf673a3ede580e3b0d29d3fb92f4b5b4722aa2ae20203b43cd9ed92baf51cd1f
-- 42 U.S.C. § 12645 (kernel_status=pass)
namespace c50c3b8bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_sustainability_goals", action := "be_used", object := "used", conditions := ["locative_providing_technical_assistance", "purpose_support_of_the_projects_alt_programs_thatm_receive_such_assistance_plus_3", "recipient_build_the_capacity_of_the_projects_alt_programs_d94fcb0c", "recipient_determine_whether_the_projects_alt_programs_receiving_such_46b9669b", "recipient_meet_community_needs_2", "recipient_recipients_of_assistance_under_the_national_service_laws_bce101db", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("O", "such_sustainability_goals",
      "be_used", "used",
      ["locative_providing_technical_assistance", "purpose_support_of_the_projects_alt_programs_thatm_receive_such_assistance_plus_3", "recipient_build_the_capacity_of_the_projects_alt_programs_d94fcb0c", "recipient_determine_whether_the_projects_alt_programs_receiving_such_46b9669b", "recipient_meet_community_needs_2", "recipient_recipients_of_assistance_under_the_national_service_laws_bce101db", "scope_1"], [],
      []) := rfl

#print axioms shardTransport2252
end c50c3b8bf

-- Registration of usc:us:42:12645 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12645
