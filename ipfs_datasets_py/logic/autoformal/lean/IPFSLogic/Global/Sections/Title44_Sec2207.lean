-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7305282e714c7bd271c35c5f217aec27bb27b98f60d7d0ae7a98c1ff3a278940
-- 44 U.S.C. § 2207 (kernel_status=pass)
namespace c131c22a2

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_the", object := "same", conditions := ["actor_qualifier_ed04ce0310f7", "adjunct_0b84f473fa9c", "condition_a4bbbbbee05b", "cross_reference_4fdfe3ad1158", "locative_0499772732ef", "locative_31670520e12f", "locative_bca3b558472e", "object_qualifier_6c9be708b481", "purpose_cfdeedb20946", "recipient_31a1095e4103", "recipient_3fdb33cd92d8"], exceptions := ["exception_c9208a3a5502"], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "authority",
      "be_the", "same",
      ["actor_qualifier_ed04ce0310f7", "adjunct_0b84f473fa9c", "condition_a4bbbbbee05b", "cross_reference_4fdfe3ad1158", "locative_0499772732ef", "locative_31670520e12f", "locative_bca3b558472e", "object_qualifier_6c9be708b481", "purpose_cfdeedb20946", "recipient_31a1095e4103", "recipient_3fdb33cd92d8"], ["exception_c9208a3a5502"],
      []) := rfl

#print axioms shardTransport219
end c131c22a2

-- Original draft: clause:sha256:7f34c048fb0470e1406f42a49cf6c6973cd0945e2c76577baa051424d46bb7c1
-- 44 U.S.C. § 2207 (kernel_status=pass)
namespace cbe8b233d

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_responsibilities", action := "be_the", object := "same", conditions := ["actor_qualifier_of_the_vice_president", "adjunct_respect", "cross_reference_this_chapter", "object_qualifier_asm_the_duties_plus_responsibilities_of_the_president", "recipient_presidential_records", "recipient_vice_presidential_records"], exceptions := ["exception_section_2208"], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "duties_plus_responsibilities",
      "be_the", "same",
      ["actor_qualifier_of_the_vice_president", "adjunct_respect", "cross_reference_this_chapter", "object_qualifier_asm_the_duties_plus_responsibilities_of_the_president", "recipient_presidential_records", "recipient_vice_presidential_records"], ["exception_section_2208"],
      []) := rfl

#print axioms shardTransport218
end cbe8b233d

-- Original draft: clause:sha256:96de300abd30faf67479b0625a0edafa4b5227988c2d56a3db7c6739d175234b
-- 44 U.S.C. § 2207 (kernel_status=pass)
namespace cde249018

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to authorize the establishment of separate archival depositories for such Vice-Presidential records", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport220 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to authorize the establishment of separate archival depositories for such Vice-Presidential records", [], ["this chapter"]) := rfl

#print axioms shardTransport220
end cde249018

-- Registration of usc:us:44:2207 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2207
