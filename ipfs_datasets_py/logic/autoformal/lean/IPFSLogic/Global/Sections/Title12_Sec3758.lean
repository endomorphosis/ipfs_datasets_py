-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3758
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e42f5d06ca8933fd2dc73cab6d8ef18e043cd49b808da7fb4c8e62ced41b8b
-- 12 U.S.C. § 3758 (kernel_status=pass)
namespace c594a65fa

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_posted", object := "at_the_security_property_non_less_thanm_21_days", conditions := ["condition_cond_the_names_of_the_occupants_of_the_745db25e", "condition_names_of_the_occupants_of_the_security_property_6eb855aa", "recipient_secretary_alt_the_security_property_hasm_more_thanm_1_dwelling"], exceptions := [], temporal := ["before_the_foreclosure_sale"] }

theorem shardTransport5615 :
    readRule rule = ("O", "notice",
      "be_posted", "at_the_security_property_non_less_thanm_21_days",
      ["condition_cond_the_names_of_the_occupants_of_the_745db25e", "condition_names_of_the_occupants_of_the_security_property_6eb855aa", "recipient_secretary_alt_the_security_property_hasm_more_thanm_1_dwelling"], [],
      ["before_the_foreclosure_sale"]) := rfl

#print axioms shardTransport5615
end c594a65fa

-- Original draft: clause:sha256:97a9d35bd6ec107c7aa0acd17eef573dc8a821892453194afa1f630ff77f63e1
-- 12 U.S.C. § 3758 (kernel_status=pass)
namespace c343cd9cf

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

def rule : CanonicalRule := { modality := "O", actor := "notice_under_clause_iii_notice_under_clause_iii", action := "be_mailed", object := "non_less_thanm_21_days", conditions := ["actor_qualifier_of_subparagraph_a", "scope_ii"], exceptions := [], temporal := ["before_the_date_of_the_foreclosure_sale"] }

theorem shardTransport5614 :
    readRule rule = ("O", "notice_under_clause_iii_notice_under_clause_iii",
      "be_mailed", "non_less_thanm_21_days",
      ["actor_qualifier_of_subparagraph_a", "scope_ii"], [],
      ["before_the_date_of_the_foreclosure_sale"]) := rfl

#print axioms shardTransport5614
end c343cd9cf

-- Original draft: clause:sha256:a21a6839b445d35fe19afaab9d770bcaa7f74e2aeb27b167f395f44aa11e8d42
-- 12 U.S.C. § 3758 (kernel_status=pass)
namespace c37fc5042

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

def rule : CanonicalRule := { modality := "O", actor := "notice_by_mail_a", action := "be_sent", object := "sent", conditions := ["locative_5470a9655ce5", "manner_fc9a22a856af", "object_qualifier_774e20fefa63", "purpose_fbc25df67207", "recipient_7fbb2b4197c8", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_date_originally_set"] }

theorem shardTransport5613 :
    readRule rule = ("O", "notice_by_mail_a",
      "be_sent", "sent",
      ["locative_5470a9655ce5", "manner_fc9a22a856af", "object_qualifier_774e20fefa63", "purpose_fbc25df67207", "recipient_7fbb2b4197c8", "scope_0e77e68ba547"], [],
      ["before_the_date_originally_set"]) := rfl

#print axioms shardTransport5613
end c37fc5042

-- Original draft: clause:sha256:a25a339706540b6bd17a1b68c34be73904e8e78d878763eb01ef1cb2776f4e20
-- 12 U.S.C. § 3758 (kernel_status=pass)
namespace c39ab77cd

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

def rule : CanonicalRule := { modality := "O", actor := "notice_under_clause_iv_notice_under_clause_iv", action := "be_mailed", object := "mailed", conditions := ["actor_qualifier_03ff8b48e5d5", "object_qualifier_1a65f5ae8345", "recipient_8d4503d8c6da", "recipient_b91d10f037d8", "recipient_edc8a6f20fa0", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport5617 :
    readRule rule = ("O", "notice_under_clause_iv_notice_under_clause_iv",
      "be_mailed", "mailed",
      ["actor_qualifier_03ff8b48e5d5", "object_qualifier_1a65f5ae8345", "recipient_8d4503d8c6da", "recipient_b91d10f037d8", "recipient_edc8a6f20fa0", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport5617
end c39ab77cd

-- Original draft: clause:sha256:d5b7e084051ba02dab6c3feb1c4bd510987f3397007ad3559e666272044804ad
-- 12 U.S.C. § 3758 (kernel_status=pass)
namespace c63b34f3e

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

def rule : CanonicalRule := { modality := "O", actor := "newspaper_alt_newspapers_chosen", action := "be_a", object := "newspaper_alt_newspapers_having_circulation_conducive", conditions := ["manner_publication", "purpose_toward_the_extent_practicable", "recipient_achieving_notice_of_foreclosure"], exceptions := [], temporal := [] }

theorem shardTransport5619 :
    readRule rule = ("O", "newspaper_alt_newspapers_chosen",
      "be_a", "newspaper_alt_newspapers_having_circulation_conducive",
      ["manner_publication", "purpose_toward_the_extent_practicable", "recipient_achieving_notice_of_foreclosure"], [],
      []) := rfl

#print axioms shardTransport5619
end c63b34f3e

-- Original draft: clause:sha256:d5fb02e4401ce9e0e6152c770152022048b0e7f72a40b5c7423ff70008445dfb
-- 12 U.S.C. § 3758 (kernel_status=pass)
namespace cbcde6ee4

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

def rule : CanonicalRule := { modality := "O", actor := "such_publication", action := "be_in", object := "newspaper_alt_newspapers_having_general_circulation", conditions := ["locative_county_alt_counties", "locative_whichm_the_security_property_being_sold_ism_located"], exceptions := [], temporal := [] }

theorem shardTransport5618 :
    readRule rule = ("O", "such_publication",
      "be_in", "newspaper_alt_newspapers_having_general_circulation",
      ["locative_county_alt_counties", "locative_whichm_the_security_property_being_sold_ism_located"], [],
      []) := rfl

#print axioms shardTransport5618
end cbcde6ee4

-- Registration of usc:us:12:3758 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3758
