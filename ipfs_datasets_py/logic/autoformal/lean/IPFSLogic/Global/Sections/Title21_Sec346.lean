-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68406daeee0ead60b1dca55d67c56ec19f46202c4a56af6736a601aa73000d6c
-- 21 U.S.C. § 346 (kernel_status=pass)
namespace c487b9f9e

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

def rule : ConstitutiveRule := { preamble := "Any poisonous or deleterious substance added to any food, except where such substance is required in the production thereof or cannot be avoided by good manufacturing practice", verb := "shall be deemed", complement := "to be unsafe for purposes of the application of clause (2)(A) of ; but when such substance is so required or cannot be so avoided, the Secretary shall promulgate regulations limiting the quantity therein or thereon to such extent as he finds necessary for the protection of public health, and any quantity exceeding the limits so fixed shall also be deemed to be unsafe for purposes of the application of clause (2)(A) of", scope := [], crossRefs := [] }

theorem shardTransport872 :
    readConstitutive rule = ("Any poisonous or deleterious substance added to any food, except where such substance is required in the production thereof or cannot be avoided by good manufacturing practice", "shall be deemed", "to be unsafe for purposes of the application of clause (2)(A) of ; but when such substance is so required or cannot be so avoided, the Secretary shall promulgate regulations limiting the quantity therein or thereon to such extent as he finds necessary for the protection of public health, and any quantity exceeding the limits so fixed shall also be deemed to be unsafe for purposes of the application of clause (2)(A) of", [], []) := rfl

#print axioms shardTransport872
end c487b9f9e

-- Original draft: clause:sha256:e315861c8af0a79e407f1e8e6461a8e0e246dfe407c21a395493172be85955ec
-- 21 U.S.C. § 346 (kernel_status=pass)
namespace cbcbf4388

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_extent", conditions := ["condition_43d97bcbf1ed", "locative_e8efbf6294a0", "locative_f57b48690508", "manner_045526132847", "recipient_1040bb8c444b"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_extent",
      ["condition_43d97bcbf1ed", "locative_e8efbf6294a0", "locative_f57b48690508", "manner_045526132847", "recipient_1040bb8c444b"], [],
      []) := rfl

#print axioms shardTransport873
end cbcbf4388

-- Registration of usc:us:21:346 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec346
