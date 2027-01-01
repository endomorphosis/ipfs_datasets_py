-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec77c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a142ccbc5f40b8a05bba020f4d58fecd91eb9b411cf1502d5743ce28077f5cdd
-- 20 U.S.C. § 77c (kernel_status=pass)
namespace cef917dcc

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

def rule : CanonicalRule := { modality := "O", actor := "seal_regulations_vacancies_the_board_ism_authorized_toward_adopt_an_official_seal_whichm", action := "be_judicially", object := "noticed_plus", conditions := ["purpose_14fa50786098", "recipient_af373945a284", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5634 :
    readRule rule = ("O", "seal_regulations_vacancies_the_board_ism_authorized_toward_adopt_an_official_seal_whichm",
      "be_judicially", "noticed_plus",
      ["purpose_14fa50786098", "recipient_af373945a284", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5634
end cef917dcc

-- Registration of usc:us:20:77c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec77c
