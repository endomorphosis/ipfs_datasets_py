-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d89b3609fcd53a20db253811046273891176496181693bd061de8be6537cd152
-- 39 U.S.C. § 3212 (kernel_status=pass)
namespace c982bb8ee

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_congress", action := "send", object := "asm_franked_mail", conditions := ["condition_such_matter_ism_mailable_asm_franked_mail_under", "object_qualifier_any_part_of_alt_a_reprint_of_any_47ba39dc", "object_qualifier_including_speeches_alt_reports_contained_therein", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("P", "members_of_congress",
      "send", "asm_franked_mail",
      ["condition_such_matter_ism_mailable_asm_franked_mail_under", "object_qualifier_any_part_of_alt_a_reprint_of_any_47ba39dc", "object_qualifier_including_speeches_alt_reports_contained_therein", "scope_b"], [],
      []) := rfl

#print axioms shardTransport335
end c982bb8ee

-- Original draft: clause:sha256:ff7f80ac0552e378295c853b9ac25eae077409fa01001eac3e874b5c98a4aefd
-- 39 U.S.C. § 3212 (kernel_status=pass)
namespace c28be7f37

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_congress", action := "send", object := "congressional_record", conditions := ["object_qualifier_asm_franked_mail", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("P", "members_of_congress",
      "send", "congressional_record",
      ["object_qualifier_asm_franked_mail", "scope_a"], [],
      []) := rfl

#print axioms shardTransport334
end c28be7f37

-- Registration of usc:us:39:3212 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3212
