-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac22aaff619c3ef75c2254f01e2d2aeb7ed94ac491cb2aecbd1070de8d556145
-- 45 U.S.C. § 156 (kernel_status=pass)
namespace cb9ba9001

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

def rule : CanonicalRule := { modality := "F", actor := "alt_working_conditions", action := "be_altered", object := "altered", conditions := ["adjunct_5dde22224a37", "adjunct_c15bcaa99e12", "manner_a7e2d26e8d15", "manner_acf5493732fe", "manner_dcc974bf9404", "manner_e511179fadf5", "purpose_07d77f9cfb35", "unclassified_prefix_12088acf9259"], exceptions := ["exception_3e09637a30fc", "exception_a842a675f7eb"], temporal := ["after_termination_of_conferences", "until_the_controversy_hasm_beenm_finally_acted_upon_asm_required"] }

theorem shardTransport287 :
    readRule rule = ("F", "alt_working_conditions",
      "be_altered", "altered",
      ["adjunct_5dde22224a37", "adjunct_c15bcaa99e12", "manner_a7e2d26e8d15", "manner_acf5493732fe", "manner_dcc974bf9404", "manner_e511179fadf5", "purpose_07d77f9cfb35", "unclassified_prefix_12088acf9259"], ["exception_3e09637a30fc", "exception_a842a675f7eb"],
      ["after_termination_of_conferences", "until_the_controversy_hasm_beenm_finally_acted_upon_asm_required"]) := rfl

#print axioms shardTransport287
end cb9ba9001

-- Registration of usc:us:45:156 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec156
