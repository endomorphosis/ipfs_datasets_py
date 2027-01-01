-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4702cf1d1c23c7bf8a0689137ca463af6278b99f1cc3a49b5386757d5d2eb7fe
-- 18 U.S.C. § 372 (kernel_status=pass)
namespace c049e8630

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

def rule : CanonicalRule := { modality := "O", actor := "of_such_persons", action := "be_fined", object := "fined", conditions := ["actor_quantifier_bec1687971e3", "adjunct_10b92e4b4d41", "adjunct_4e1d272895a7", "adjunct_71f86635ac8c", "condition_1688f120ec0a", "condition_18b4fb0ebaa6", "condition_d9f53e0649e1", "cross_reference_2b53b3a2df39", "locative_0c60d9bb9f0a", "locative_10d4e55111ff", "locative_da7025c1af4e", "manner_7255fcf7dd34", "manner_ae0f34e2087e", "object_qualifier_1168a910b831", "recipient_20fa5a5ce8bb", "recipient_2db36be2055e", "recipient_454b7e043dca", "recipient_505244fb9c07", "recipient_8f2964ab858e", "recipient_9d51b405a2de", "recipient_d18b2f504db8"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("O", "of_such_persons",
      "be_fined", "fined",
      ["actor_quantifier_bec1687971e3", "adjunct_10b92e4b4d41", "adjunct_4e1d272895a7", "adjunct_71f86635ac8c", "condition_1688f120ec0a", "condition_18b4fb0ebaa6", "condition_d9f53e0649e1", "cross_reference_2b53b3a2df39", "locative_0c60d9bb9f0a", "locative_10d4e55111ff", "locative_da7025c1af4e", "manner_7255fcf7dd34", "manner_ae0f34e2087e", "object_qualifier_1168a910b831", "recipient_20fa5a5ce8bb", "recipient_2db36be2055e", "recipient_454b7e043dca", "recipient_505244fb9c07", "recipient_8f2964ab858e", "recipient_9d51b405a2de", "recipient_d18b2f504db8"], [],
      []) := rfl

#print axioms shardTransport2513
end c049e8630

-- Registration of usc:us:18:372 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec372
