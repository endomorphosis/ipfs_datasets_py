-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9d76293ac78ddc3b9ac7d7f9bd9ca42ba1d4ce25e61b348ea681ea04aa8197
-- 49 U.S.C. § 325 (kernel_status=pass)
namespace cd5e7a9e3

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to individuals regularly employed by the United States Government", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3811 :
    readConstitutive rule = ("This subsection", "does not apply", "to individuals regularly employed by the United States Government", [], ["this subsection"]) := rfl

#print axioms shardTransport3811
end cd5e7a9e3

-- Original draft: clause:sha256:4cb419c3b9383e3f7d80ca6dd55c53d3456d2527d2785db900ac5e410350a79f
-- 49 U.S.C. § 325 (kernel_status=pass)
namespace cc7a5a11e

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "for_non_more_thanm_100_days", conditions := ["actor_qualifier_of_an_advisory_committee_advising_the_secretary_in_bf32bfc2", "locative_calendar_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3812 :
    readRule rule = ("P", "member",
      "serve", "for_non_more_thanm_100_days",
      ["actor_qualifier_of_an_advisory_committee_advising_the_secretary_in_bf32bfc2", "locative_calendar_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3812
end cc7a5a11e

-- Registration of usc:us:49:325 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec325
