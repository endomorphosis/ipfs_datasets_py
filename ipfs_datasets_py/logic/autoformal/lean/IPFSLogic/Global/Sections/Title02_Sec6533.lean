-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5449d570578d670b7255a8dcd73b9d6f96a0f740c0fd254f0e1c0fa7084cee1a
-- 2 U.S.C. § 6533 (kernel_status=pass)
namespace c3cbdadee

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section and , the Secretary of the Senate", verb := "shall be considered", complement := "as disabled only during such period of time as the Majority and Minority Leaders and the President pro tempore of the Senate certify jointly to the Senate that the Secretary is unable to perform his duties", scope := [], crossRefs := ["this section"] }

theorem shardTransport2226 :
    readConstitutive rule = ("For purposes of this section and , the Secretary of the Senate", "shall be considered", "as disabled only during such period of time as the Majority and Minority Leaders and the President pro tempore of the Senate certify jointly to the Senate that the Secretary is unable to perform his duties", [], ["this section"]) := rfl

#print axioms shardTransport2226
end c3cbdadee

-- Original draft: clause:sha256:c37983e70a38381728a9ab515fcfbd671fd2ad57085301ebd70a2eefaf34d286
-- 2 U.S.C. § 6533 (kernel_status=pass)
namespace cf93f12ee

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_revoked", object := "in_writing_at_any_time", conditions := ["manner_secretary_plus_ism_revoked_whenever_the_secretary_making_bda37f16", "manner_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("P", "designation",
      "be_revoked", "in_writing_at_any_time",
      ["manner_secretary_plus_ism_revoked_whenever_the_secretary_making_bda37f16", "manner_this_section"], [],
      []) := rfl

#print axioms shardTransport2228
end cf93f12ee

-- Original draft: clause:sha256:c6c1b6768082c163df1bd98ad1fff34de76f152727e0f3f1491349416b432746
-- 2 U.S.C. § 6533 (kernel_status=pass)
namespace c6c5bd7a4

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "act", object := "throughout_such_absence", conditions := ["locative_36de2414288f", "locative_41fa303a13b9", "locative_55c4db31060a", "object_qualifier_7e003c9091ed", "purpose_2dbdd5bbf6c1", "recipient_5260bd0b9695", "unclassified_prefix_3c2543452230"], exceptions := ["exception_88a04668fdb4"], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("O", "assistant_secretary",
      "act", "throughout_such_absence",
      ["locative_36de2414288f", "locative_41fa303a13b9", "locative_55c4db31060a", "object_qualifier_7e003c9091ed", "purpose_2dbdd5bbf6c1", "recipient_5260bd0b9695", "unclassified_prefix_3c2543452230"], ["exception_88a04668fdb4"],
      []) := rfl

#print axioms shardTransport2227
end c6c5bd7a4

-- Registration of usc:us:2:6533 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6533
