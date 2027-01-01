-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13da5d7c706479877c7cb03556741dc3ec4e19dcc8d511e256e4218dec41f6a9
-- 26 U.S.C. § 7522 (kernel_status=pass)
namespace c1c0a47e1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Notices to which section applies This section", verb := "shall apply to", items := ["(1) any tax due notice or deficiency notice described in section 6155, 6212, or 6303", "(2) any notice generated out of any information return matching program", "(3) the 1st letter of proposed deficiency which allows the taxpayer an opportunity for administrative review in the Internal Revenue Service Independent Office of Appeals"], scope := ["(b)"], crossRefs := ["section 6155", "this section"] }

theorem shardTransport10224 :
    readEnumerated rule = ("Notices to which section applies This section", "shall apply to", ["(1) any tax due notice or deficiency notice described in section 6155, 6212, or 6303", "(2) any notice generated out of any information return matching program", "(3) the 1st letter of proposed deficiency which allows the taxpayer an opportunity for administrative review in the Internal Revenue Service Independent Office of Appeals"], ["(b)"], ["section 6155", "this section"]) := rfl

#print axioms shardTransport10224
end c1c0a47e1

-- Original draft: clause:sha256:c23ce52b41057d16259757dca66c36e5ba1a20c833346ee20683da66b576e65d
-- 26 U.S.C. § 7522 (kernel_status=pass)
namespace c560aa90c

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_any_notice_toward", action := "describe", object := "basis", conditions := ["actor_qualifier_whichm_this_section_applies", "condition_any_of", "condition_any_of_the_tax_due_interest_additional_amounts_additions", "locative_such_notice", "purpose_plus_identify_the_amounts", "recipient_tax_plus_assessable_penalties_included", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10222 :
    readRule rule = ("O", "general_rule_any_notice_toward",
      "describe", "basis",
      ["actor_qualifier_whichm_this_section_applies", "condition_any_of", "condition_any_of_the_tax_due_interest_additional_amounts_additions", "locative_such_notice", "purpose_plus_identify_the_amounts", "recipient_tax_plus_assessable_penalties_included", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10222
end c560aa90c

-- Original draft: clause:sha256:d7a1b61ff9abd3d9398e9cb6ea76db2e8cb2965c1559a10c9997e9d8e3346dcb
-- 26 U.S.C. § 7522 (kernel_status=pass)
namespace cacf6b95d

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

def rule : CanonicalRule := { modality := "F", actor := "inadequate_description_under_the_preceding_sentence", action := "invalidate", object := "such_notice", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10223 :
    readRule rule = ("F", "inadequate_description_under_the_preceding_sentence",
      "invalidate", "such_notice",
      [], [],
      []) := rfl

#print axioms shardTransport10223
end cacf6b95d

-- Registration of usc:us:26:7522 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7522
