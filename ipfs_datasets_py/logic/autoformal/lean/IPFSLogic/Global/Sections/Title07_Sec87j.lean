-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec87j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0556d1b8b15d7879eb381924c461704542e95a1be8f663e4657385fa1c5e568e
-- 7 U.S.C. § 87j (kernel_status=pass)
namespace c897ddc88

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

def rule : CanonicalRule := { modality := "O", actor := "clerical_assistance_plus_staff_personnel_the_secretary", action := "provide", object := "advisory_committee", conditions := ["adjunct_necessary_clerical_assistance_plus_staff_personnel", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10951 :
    readRule rule = ("O", "clerical_assistance_plus_staff_personnel_the_secretary",
      "provide", "advisory_committee",
      ["adjunct_necessary_clerical_assistance_plus_staff_personnel", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10951
end c897ddc88

-- Original draft: clause:sha256:2030b9d8c303db26bcf0f5ae268890d56a75e7e7c4e131199f939abaeb02feac
-- 7 U.S.C. § 87j (kernel_status=pass)
namespace c37b842f4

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "serve", object := "successively", conditions := ["actor_qualifier_of_the_advisory_committee", "purpose_more_thanm_2_terms"], exceptions := [], temporal := [] }

theorem shardTransport10949 :
    readRule rule = ("F", "member",
      "serve", "successively",
      ["actor_qualifier_of_the_advisory_committee", "purpose_more_thanm_2_terms"], [],
      []) := rfl

#print axioms shardTransport10949
end c37b842f4

-- Original draft: clause:sha256:38977be2999cb4fb5857b0a04f67d502e1fd2b7825cd6480423e26dae7e8727d
-- 7 U.S.C. § 87j (kernel_status=pass)
namespace cfff54374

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

def rule : CanonicalRule := { modality := "O", actor := "chapter_10", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_title_5_asm_governing_the_advisory_committee", "manner_provisions_of_chapter_10", "object_qualifier_of_title_5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10950 :
    readRule rule = ("O", "chapter_10",
      "be_governed", "governed",
      ["actor_qualifier_of_title_5_asm_governing_the_advisory_committee", "manner_provisions_of_chapter_10", "object_qualifier_of_title_5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10950
end cfff54374

-- Registration of usc:us:7:87j is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec87j
