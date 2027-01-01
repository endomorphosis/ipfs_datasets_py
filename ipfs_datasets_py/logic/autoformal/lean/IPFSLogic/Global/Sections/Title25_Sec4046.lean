-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4046
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a667e4c5bc6e9a3318f3472aee8bf038bc6b8dff99142084f25647f9b46ded9
-- 25 U.S.C. § 4046 (kernel_status=pass)
namespace c0652f868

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

def rule : CanonicalRule := { modality := "F", actor := "chapter_10", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_title_5_the_advisory_board", "object_qualifier_of_title_5", "recipient_chapter_10", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("F", "chapter_10",
      "be_subject", "subject",
      ["actor_qualifier_of_title_5_the_advisory_board", "object_qualifier_of_title_5", "recipient_chapter_10", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2328
end c0652f868

-- Original draft: clause:sha256:641200518276815839025fa7ddb4c8f597d20f353a122118ffb699013280ebd7
-- 25 U.S.C. § 4046 (kernel_status=pass)
namespace c1f1e40ad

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_membership_despite_any_other_provision", action := "establish", object := "advisory_board", conditions := ["actor_qualifier_of_law_the_special_trustee", "adjunct_all_matters", "recipient_provide_advice", "scope_a"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_special_trustee"] }

theorem shardTransport2327 :
    readRule rule = ("O", "establishment_plus_membership_despite_any_other_provision",
      "establish", "advisory_board",
      ["actor_qualifier_of_law_the_special_trustee", "adjunct_all_matters", "recipient_provide_advice", "scope_a"], [],
      ["within_the_jurisdiction_of_the_special_trustee"]) := rfl

#print axioms shardTransport2327
end c1f1e40ad

-- Original draft: clause:sha256:f7bc323d9190be62e962fd7430c960e8abcd21b0b2d059f526cf9c65b6a8534d
-- 25 U.S.C. § 4046 (kernel_status=pass)
namespace c3fe427bb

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_advisory_board", action := "terminate", object := "upon_termination_of_the_office_of_special_trustee", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2329 :
    readRule rule = ("O", "termination_the_advisory_board",
      "terminate", "upon_termination_of_the_office_of_special_trustee",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport2329
end c3fe427bb

-- Registration of usc:us:25:4046 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4046
