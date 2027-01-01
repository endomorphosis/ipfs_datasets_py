-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0b94ea06e52b65565167f00466a21ecd5e4100ee166d1a155fd9f00115847e4
-- 22 U.S.C. § 9404 (kernel_status=pass)
namespace cd3667495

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "impose", object := "sanctions", conditions := ["adjunct_respect", "locative_subsection_c", "object_qualifier_described", "recipient_irgc_plus_foreign_persons_thatm_arem_officials_agents_5fb33b97", "scope_b", "unclassified_prefix_in_general_beginning_on_the_date_thatm_ism_dc406caa"], exceptions := [], temporal := [] }

theorem shardTransport7210 :
    readRule rule = ("O", "president",
      "impose", "sanctions",
      ["adjunct_respect", "locative_subsection_c", "object_qualifier_described", "recipient_irgc_plus_foreign_persons_thatm_arem_officials_agents_5fb33b97", "scope_b", "unclassified_prefix_in_general_beginning_on_the_date_thatm_ism_dc406caa"], [],
      []) := rfl

#print axioms shardTransport7210
end cd3667495

-- Original draft: clause:sha256:a60f03451948d62972e16d4fb3825ec6e9aa9e1bbfc95d0237579b47ff1be5e7
-- 22 U.S.C. § 9404 (kernel_status=pass)
namespace cc9a32f52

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

def rule : ConstitutiveRule := { preamble := "Findings Congress makes the following findings: (1) The IRGC", verb := "is subject to", complement := "sanctions pursuant to Executive Order No", scope := ["(a)"], crossRefs := [] }

theorem shardTransport7209 :
    readConstitutive rule = ("Findings Congress makes the following findings: (1) The IRGC", "is subject to", "sanctions pursuant to Executive Order No", ["(a)"], []) := rfl

#print axioms shardTransport7209
end cc9a32f52

-- Registration of usc:us:22:9404 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9404
