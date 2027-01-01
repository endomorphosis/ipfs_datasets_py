-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de648448b95253baa7085cf84e6faa5483078cac38c28a16d19efead25c9e226
-- 15 U.S.C. § 7242 (kernel_status=pass)
namespace c11784caa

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "havem", object := "exclusive_authority", conditions := ["cross_reference_this_section", "locative_any_civil_proceeding_the_commission", "recipient_enforce_this_section_plus_any_rule_alt_regulation_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7874 :
    readRule rule = ("O", "enforcement",
      "havem", "exclusive_authority",
      ["cross_reference_this_section", "locative_any_civil_proceeding_the_commission", "recipient_enforce_this_section_plus_any_rule_alt_regulation_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7874
end c11784caa

-- Original draft: clause:sha256:f059bdb9ebb7977f8bfcc0a7c46fc9a88d38f9f29d637617b24a620b78bad305
-- 15 U.S.C. § 7242 (kernel_status=pass)
namespace c700e68f7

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

def rule : EnumeratedObligationRule := { preamble := "Deadline for rulemaking The Commission", verb := "shall", items := ["(1) propose the rules or regulations required by this section, not later than 90 days after July 30, 2002", "(2) issue final rules or regulations required by this section, not later than 270 days after July 30, 2002"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7875 :
    readEnumerated rule = ("Deadline for rulemaking The Commission", "shall", ["(1) propose the rules or regulations required by this section, not later than 90 days after July 30, 2002", "(2) issue final rules or regulations required by this section, not later than 270 days after July 30, 2002"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7875
end c700e68f7

-- Registration of usc:us:15:7242 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7242
