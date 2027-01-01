-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dfeda8f343aef17e874e207a5c4dc0963672f82b58719b3a858664959d4f103
-- 30 U.S.C. § 251 (kernel_status=pass)
namespace c0053e4f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "neither", object := "prescribe_nor_approve_any_cooperative_alt_unit_plan", conditions := ["actor_qualifier_of_the_interior", "object_qualifier_of_development_alt_operation_nor_any_operating_drilling_8344a431", "purpose_alaska_lands_thanm", "purpose_similar_lands"], exceptions := [], temporal := ["within_the_states_of_the_united_states"] }

theorem shardTransport1308 :
    readRule rule = ("O", "secretary",
      "neither", "prescribe_nor_approve_any_cooperative_alt_unit_plan",
      ["actor_qualifier_of_the_interior", "object_qualifier_of_development_alt_operation_nor_any_operating_drilling_8344a431", "purpose_alaska_lands_thanm", "purpose_similar_lands"], [],
      ["within_the_states_of_the_united_states"]) := rfl

#print axioms shardTransport1308
end c0053e4f8

-- Original draft: clause:sha256:4cecb3512ded8316058afe7d5974352309b95c1b9a9bec5f15477582594bd217
-- 30 U.S.C. § 251 (kernel_status=pass)
namespace c239b1d70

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

def rule : ConstitutiveRule := { preamble := "No claimant for a lease who has been guilty of any fraud or who had knowledge or reasonable grounds to know of any fraud, or who has not acted honestly and in good faith,", verb := "shall be entitled", complement := "to any of the benefits of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1309 :
    readConstitutive rule = ("No claimant for a lease who has been guilty of any fraud or who had knowledge or reasonable grounds to know of any fraud, or who has not acted honestly and in good faith,", "shall be entitled", "to any of the benefits of this section", [], ["this section"]) := rfl

#print axioms shardTransport1309
end c239b1d70

-- Registration of usc:us:30:251 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec251
