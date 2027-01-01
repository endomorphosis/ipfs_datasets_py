-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ecf53fc08310a9bacd297f86b42779e8f98d2bfbfe4314b55195825444f12e
-- 18 U.S.C. § 1083 (kernel_status=pass)
namespace cb99ea986

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to any carriage or transportation to or from a vessel in case of emergency involving the safety or protection of life or property", scope := [], crossRefs := ["this section"] }

theorem shardTransport88 :
    readConstitutive rule = ("This section", "does not apply", "to any carriage or transportation to or from a vessel in case of emergency involving the safety or protection of life or property", [], ["this section"]) := rfl

#print axioms shardTransport88
end cb99ea986

-- Original draft: clause:sha256:20a8a5dcc5b536f01c0d1831175a18844c0bdad3a52abeb5f0d2bd2d2d8cb353
-- 18 U.S.C. § 1083 (kernel_status=pass)
namespace c550cd2c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mitigate", object := "alt_remit_any_of_the_penalties_provided", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_0725f98cf76e", "manner_eb2ea835c63f"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("P", "secretary",
      "mitigate", "alt_remit_any_of_the_penalties_provided",
      ["actor_qualifier_e291e9224ac0", "adjunct_0725f98cf76e", "manner_eb2ea835c63f"], [],
      []) := rfl

#print axioms shardTransport90
end c550cd2c0

-- Original draft: clause:sha256:b07ebe2dd7e20def768e4cd19c397b2f8d76d8ec5090e257f4e26ef921f76018
-- 18 U.S.C. § 1083 (kernel_status=pass)
namespace cb42c7292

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "necessary_plus_reasonable_rules_plus_regulations", conditions := ["actor_qualifier_of_the_treasury", "recipient_enforce_this_section_plus", "recipient_prevent_violations_of_its_provisions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "secretary",
      "prescribe", "necessary_plus_reasonable_rules_plus_regulations",
      ["actor_qualifier_of_the_treasury", "recipient_enforce_this_section_plus", "recipient_prevent_violations_of_its_provisions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport89
end cb42c7292

-- Registration of usc:us:18:1083 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1083
