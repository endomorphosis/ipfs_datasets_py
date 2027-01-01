-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a405e5d74a55ed9b0776a5459d315ac9a007ef203ce09edbd3d42d8751c364d6
-- 18 U.S.C. § 1508 (kernel_status=pass)
namespace c14967fd1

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

def rule : CanonicalRule := { modality := "O", actor := "records_alt_attempts_toward_record_the_proceedings", action := "be_fined", object := "fined", conditions := ["actor_qualifier_045a7f0f4ef0", "actor_qualifier_e8e765ff30ac", "cross_reference_ae481b731d63", "object_qualifier_1168a910b831", "recipient_4bd05b839cf4", "recipient_58be9e3fecb8", "recipient_bea3f3148ff8", "scope_7f167aa9c1d2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "records_alt_attempts_toward_record_the_proceedings",
      "be_fined", "fined",
      ["actor_qualifier_045a7f0f4ef0", "actor_qualifier_e8e765ff30ac", "cross_reference_ae481b731d63", "object_qualifier_1168a910b831", "recipient_4bd05b839cf4", "recipient_58be9e3fecb8", "recipient_bea3f3148ff8", "scope_7f167aa9c1d2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport263
end c14967fd1

-- Original draft: clause:sha256:da9e185f0614cd58fe0bdeba4e1415587db4062813a0ed0e1124df779fa6f30a
-- 18 U.S.C. § 1508 (kernel_status=pass)
namespace ce6732ae1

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (a) of this section", verb := "shall be construed", complement := "to prohibit the taking of notes by a grand or petit juror in any court of the United States in connection with and solely for the purpose of assisting him in the performance of his duties as such juror", scope := [], crossRefs := ["this section"] }

theorem shardTransport264 :
    readConstitutive rule = ("Nothing in paragraph (a) of this section", "shall be construed", "to prohibit the taking of notes by a grand or petit juror in any court of the United States in connection with and solely for the purpose of assisting him in the performance of his duties as such juror", [], ["this section"]) := rfl

#print axioms shardTransport264
end ce6732ae1

-- Registration of usc:us:18:1508 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1508
