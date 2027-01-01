-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1543a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09994efc9f01a24eb1ab52a3cf81b655a27094be39dc6d7fd974e7374ac5effa
-- 50 U.S.C. § 1543a (kernel_status=pass)
namespace cfe9f735f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_the_congressional_defense_committees_the_committee", conditions := ["adjunct_4f05eb199b20", "adjunct_63a736395fdb", "adjunct_6fb92581822e", "locative_34782f1d4560", "locative_543e405a960b", "locative_82bc7c46d31b", "locative_ac5eb2957b5c", "recipient_0020313a0cf0", "recipient_813ad2d7ebc7", "recipient_a1a4097c91c0", "scope_f89bf797c3b1", "temporal_3b3aac924802", "temporal_797e33792f8e", "temporal_9de237e2c035", "temporal_lexeme_ad79991a4108", "unclassified_prefix_dc9a5ee517be"], exceptions := ["exception_561a23a8aaf9", "exception_dd106f249f1f"], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "president",
      "transmit", "toward_the_congressional_defense_committees_the_committee",
      ["adjunct_4f05eb199b20", "adjunct_63a736395fdb", "adjunct_6fb92581822e", "locative_34782f1d4560", "locative_543e405a960b", "locative_82bc7c46d31b", "locative_ac5eb2957b5c", "recipient_0020313a0cf0", "recipient_813ad2d7ebc7", "recipient_a1a4097c91c0", "scope_f89bf797c3b1", "temporal_3b3aac924802", "temporal_797e33792f8e", "temporal_9de237e2c035", "temporal_lexeme_ad79991a4108", "unclassified_prefix_dc9a5ee517be"], ["exception_561a23a8aaf9", "exception_dd106f249f1f"],
      []) := rfl

#print axioms shardTransport110
end cfe9f735f

-- Original draft: clause:sha256:14800335b16324ceb819d92bbf60edf5bc70626fb97e6847c36c272a378d9b76
-- 50 U.S.C. § 1543a (kernel_status=pass)
namespace cfa80ee07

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

def rule : ConstitutiveRule := { preamble := "Matters to be included Each report required by subsection (a)", verb := "shall include", complement := "— (1) the authority or authorities under which the United States Armed Forces were operating when the incident occurred; (2) the date, location, and duration of the incident and the other parties involved; (3) a description of the United States Armed Forces involved in the incident and the mission of such Armed Forces; (4) the numbers of any combatant casualties and civilian casualties that occurred as a result of the incident; and (5) any other information the President determines appropriate", scope := ["(b)"], crossRefs := [] }

theorem shardTransport111 :
    readConstitutive rule = ("Matters to be included Each report required by subsection (a)", "shall include", "— (1) the authority or authorities under which the United States Armed Forces were operating when the incident occurred; (2) the date, location, and duration of the incident and the other parties involved; (3) a description of the United States Armed Forces involved in the incident and the mission of such Armed Forces; (4) the numbers of any combatant casualties and civilian casualties that occurred as a result of the incident; and (5) any other information the President determines appropriate", ["(b)"], []) := rfl

#print axioms shardTransport111
end cfa80ee07

-- Registration of usc:us:50:1543a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1543a
