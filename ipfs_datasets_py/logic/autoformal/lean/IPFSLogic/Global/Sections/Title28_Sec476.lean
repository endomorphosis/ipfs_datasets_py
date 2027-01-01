-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3bf7604c64c6bc04e61531b1d8bbf6f9036a1ac52e55ac5927da51b1b26ce58
-- 28 U.S.C. § 476 (kernel_status=pass)
namespace c730d3121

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prepare", object := "semiannual_report_available", conditions := ["actor_qualifier_7c2f484bece1", "locative_5f00b1cf9cf0", "locative_f0e0aed6a996", "purpose_22fd2e889f57", "purpose_8585aebb48b5", "recipient_d203e58d798b", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_filing", "within_three_years"] }

theorem shardTransport1853 :
    readRule rule = ("O", "director",
      "prepare", "semiannual_report_available",
      ["actor_qualifier_7c2f484bece1", "locative_5f00b1cf9cf0", "locative_f0e0aed6a996", "purpose_22fd2e889f57", "purpose_8585aebb48b5", "recipient_d203e58d798b", "scope_f89bf797c3b1"], [],
      ["after_filing", "within_three_years"]) := rfl

#print axioms shardTransport1853
end c730d3121

-- Original draft: clause:sha256:d9fdb9f3708064af945b51057704760e29369c5b8371c560d0e39295499a8fd8
-- 28 U.S.C. § 476 (kernel_status=pass)
namespace c0318b533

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

def rule : ConstitutiveRule := { preamble := "To ensure uniformity of reporting, the standards for categorization or characterization of judicial actions to be prescribed in accordance with", verb := "shall apply", complement := "to the semiannual report prepared under subsection (a)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1854 :
    readConstitutive rule = ("To ensure uniformity of reporting, the standards for categorization or characterization of judicial actions to be prescribed in accordance with", "shall apply", "to the semiannual report prepared under subsection (a)", ["(b)"], []) := rfl

#print axioms shardTransport1854
end c0318b533

-- Registration of usc:us:28:476 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec476
