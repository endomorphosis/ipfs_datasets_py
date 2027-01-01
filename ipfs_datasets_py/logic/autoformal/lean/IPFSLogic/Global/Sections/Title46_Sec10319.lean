-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e871ff306331d5a8dcc562c17be4baabb24b50be61042a5273abc6ec10cc03fd
-- 46 U.S.C. § 10319 (kernel_status=pass)
namespace c7775540f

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

def rule : CanonicalRule := { modality := "P", actor := "court_hearing_the_case", action := "direct", object := "part", conditions := ["condition_a8b75a22b662", "condition_bf5faf11846d", "locative_43192d75c3f5", "manner_c1d1263cc161", "manner_f94c00549efb", "object_qualifier_b38b87939bd3", "purpose_9557937425bb", "recipient_517cb11707a9", "scope_ebef65cbce54"], exceptions := [], temporal := ["during_the_voyage_of_an_offense"] }

theorem shardTransport77 :
    readRule rule = ("P", "court_hearing_the_case",
      "direct", "part",
      ["condition_a8b75a22b662", "condition_bf5faf11846d", "locative_43192d75c3f5", "manner_c1d1263cc161", "manner_f94c00549efb", "object_qualifier_b38b87939bd3", "purpose_9557937425bb", "recipient_517cb11707a9", "scope_ebef65cbce54"], [],
      ["during_the_voyage_of_an_offense"]) := rfl

#print axioms shardTransport77
end c7775540f

-- Registration of usc:us:46:10319 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10319
