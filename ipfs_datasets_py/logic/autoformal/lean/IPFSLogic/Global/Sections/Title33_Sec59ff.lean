-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59ff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06233d2449f6335abb10868f957d610148ef32ddfbcf225aa8d313428a6ada71
-- 33 U.S.C. § 59ff (kernel_status=pass)
namespace c217174a5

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

def rule : ConstitutiveRule := { preamble := "All such work", verb := "is subject to", complement := "applicable Federal statutes and regulations, including sections 401 and 403 of this title, and the National Environmental Policy Act of 1969 [ et seq.]", scope := [], crossRefs := ["this title"] }

theorem shardTransport3910 :
    readConstitutive rule = ("All such work", "is subject to", "applicable Federal statutes and regulations, including sections 401 and 403 of this title, and the National Environmental Policy Act of 1969 [ et seq.]", [], ["this title"]) := rfl

#print axioms shardTransport3910
end c217174a5

-- Original draft: clause:sha256:b48b5da6643e05af63e762beaf8ab8fbd1ef7e8b12a792e87c56d5871fcebabe
-- 33 U.S.C. § 59ff (kernel_status=pass)
namespace c54af0675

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions_despite_the_declaration", action := "remain", object := "navigable_waters_of_the_united_states_1", conditions := ["cross_reference_a_the_following_portions_of_pelican_island_texas", "locative_subsection_a", "recipient_3_omitted", "scope_b"], exceptions := [], temporal := ["within_those_lands_described"] }

theorem shardTransport3909 :
    readRule rule = ("O", "exceptions_despite_the_declaration",
      "remain", "navigable_waters_of_the_united_states_1",
      ["cross_reference_a_the_following_portions_of_pelican_island_texas", "locative_subsection_a", "recipient_3_omitted", "scope_b"], [],
      ["within_those_lands_described"]) := rfl

#print axioms shardTransport3909
end c54af0675

-- Registration of usc:us:33:59ff is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59ff
