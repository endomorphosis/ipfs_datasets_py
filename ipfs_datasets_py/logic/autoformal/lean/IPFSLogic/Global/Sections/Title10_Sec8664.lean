-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74496ab62e909f42c4d00a049241ebe9c06d67d37f8ab2ee3efbbdb916d98c51
-- 10 U.S.C. § 8664 (kernel_status=pass)
namespace cd517bf8f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "so_much_of_the_authorized_naval_construction", conditions := ["object_qualifier_asm_ism_necessary", "recipient_bring_the_naval_vessels_of_the_united_states", "unclassified_prefix_in_case_of_a_treaty_for_the_limitation_8cd55509"], exceptions := [], temporal := ["within_the_limitations_agreed_upon"] }

theorem shardTransport12283 :
    readRule rule = ("P", "president",
      "suspend", "so_much_of_the_authorized_naval_construction",
      ["object_qualifier_asm_ism_necessary", "recipient_bring_the_naval_vessels_of_the_united_states", "unclassified_prefix_in_case_of_a_treaty_for_the_limitation_8cd55509"], [],
      ["within_the_limitations_agreed_upon"]) := rfl

#print axioms shardTransport12283
end cd517bf8f

-- Original draft: clause:sha256:ac5d964886af572a7eaa1aac9fb40a012406aa996674457c3032b47b1863eacf
-- 10 U.S.C. § 8664 (kernel_status=pass)
namespace cfdfa7907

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

def rule : ConstitutiveRule := { preamble := "Such a suspension", verb := "does not apply", complement := "to vessels under construction at the time the suspension is made", scope := [], crossRefs := [] }

theorem shardTransport12284 :
    readConstitutive rule = ("Such a suspension", "does not apply", "to vessels under construction at the time the suspension is made", [], []) := rfl

#print axioms shardTransport12284
end cfdfa7907

-- Registration of usc:us:10:8664 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8664
