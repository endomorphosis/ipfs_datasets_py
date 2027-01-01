-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2993d7c1c744f12bd6b6b5a74afc4ae0425733d80768365ccc68a2577f901a98
-- 12 U.S.C. § 481 (kernel_status=pass)
namespace c2225849f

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

def rule : CanonicalRule := { modality := "P", actor := "such_penalty", action := "be_assessed", object := "assessed", conditions := ["locative_same_manner_asm_expenses_of_examinations", "manner_comptroller_of_the_currency_plus_collected"], exceptions := [], temporal := [] }

theorem shardTransport6763 :
    readRule rule = ("P", "such_penalty",
      "be_assessed", "assessed",
      ["locative_same_manner_asm_expenses_of_examinations", "manner_comptroller_of_the_currency_plus_collected"], [],
      []) := rfl

#print axioms shardTransport6763
end c2225849f

-- Original draft: clause:sha256:afcb32c42a296afa5eaed2c48986f65b62f219b7c2fa4b9738d6507fe118193d
-- 12 U.S.C. § 481 (kernel_status=pass)
namespace c33874505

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

def rule : CanonicalRule := { modality := "F", actor := "such_funds", action := "be_subject", object := "subject", conditions := ["purpose_purpose_of_chapter_15_of_title_31_alt_under_any_other_authority", "recipient_apportionment"], exceptions := [], temporal := [] }

theorem shardTransport6762 :
    readRule rule = ("F", "such_funds",
      "be_subject", "subject",
      ["purpose_purpose_of_chapter_15_of_title_31_alt_under_any_other_authority", "recipient_apportionment"], [],
      []) := rfl

#print axioms shardTransport6762
end c33874505

-- Registration of usc:us:12:481 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec481
