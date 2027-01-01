-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28498acd1535f48751f7841737b5856867999fb0d26580cb1877f832844b38d3
-- 15 U.S.C. § 6609 (kernel_status=pass)
namespace cda34e66c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as limiting or impairing a party’s right to assert defenses based upon such doctrines", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6817 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as limiting or impairing a party’s right to assert defenses based upon such doctrines", [], ["this chapter"]) := rfl

#print axioms shardTransport6817
end cda34e66c

-- Original draft: clause:sha256:638ec6c462e2980a45485096b9abe302c6c6d2b46203bc15499e4bf68611f008
-- 15 U.S.C. § 6609 (kernel_status=pass)
namespace ce83bb1e8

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_doctrines_of_impossibility_plus_commercial_impracticability", "adjunct_january_1_1999", "locative_existence", "manner_law", "unclassified_prefix_in_any_y2k_action_for_breach_alt_repudiation_of_contract"], exceptions := [], temporal := [] }

theorem shardTransport6816 :
    readRule rule = ("O", "applicability",
      "be_determined", "determined",
      ["actor_qualifier_of_the_doctrines_of_impossibility_plus_commercial_impracticability", "adjunct_january_1_1999", "locative_existence", "manner_law", "unclassified_prefix_in_any_y2k_action_for_breach_alt_repudiation_of_contract"], [],
      []) := rfl

#print axioms shardTransport6816
end ce83bb1e8

-- Registration of usc:us:15:6609 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6609
