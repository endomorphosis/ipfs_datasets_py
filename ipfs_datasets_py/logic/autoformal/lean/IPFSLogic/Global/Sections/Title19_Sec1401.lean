-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004aa0ddb5741fed0f8d4e3bb8a3249677c1b47d9c1f3b86de34f6ad65b6930f
-- 19 U.S.C. § 1401 (kernel_status=pass)
namespace c639fb7d0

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter, a controlled substance", verb := "shall be treated", complement := "as merchandise the importation of which into the United States is prohibited, unless the importation is authorized under— (1) an appropriate license or permit; or (2) the Controlled Substances Import and Export Act [ et seq.]", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport237 :
    readConstitutive rule = ("For purposes of this chapter, a controlled substance", "shall be treated", "as merchandise the importation of which into the United States is prohibited, unless the importation is authorized under— (1) an appropriate license or permit; or (2) the Controlled Substances Import and Export Act [ et seq.]", [], ["this chapter"]) := rfl

#print axioms shardTransport237
end c639fb7d0

-- Original draft: clause:sha256:7ebc9731236e7c69285386ba8b30a9f887863531949d5f78533c53b6c5ed0378
-- 19 U.S.C. § 1401 (kernel_status=pass)
namespace cc5558545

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

def rule : CanonicalRule := { modality := "P", actor := "any_vessel", action := "be_used", object := "used", conditions := ["actor_qualifier_108ba96f993f", "adjunct_71ced5762bb9", "adjunct_e4f09c3d4e55", "condition_935f68319d4f", "locative_01ef69f99f0a", "locative_3e23b88d54f3", "locative_d9c48a375f9e", "object_qualifier_23906885476c", "recipient_408fd6d5b1db", "recipient_4c6018f81c11", "scope_a360fe571eb5", "scope_bb3de04cb28a", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport236 :
    readRule rule = ("P", "any_vessel",
      "be_used", "used",
      ["actor_qualifier_108ba96f993f", "adjunct_71ced5762bb9", "adjunct_e4f09c3d4e55", "condition_935f68319d4f", "locative_01ef69f99f0a", "locative_3e23b88d54f3", "locative_d9c48a375f9e", "object_qualifier_23906885476c", "recipient_408fd6d5b1db", "recipient_4c6018f81c11", "scope_a360fe571eb5", "scope_bb3de04cb28a", "scope_fd0ad9026eee"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport236
end cc5558545

-- Registration of usc:us:19:1401 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1401
