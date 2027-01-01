-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2401b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e146df13857af7c927ef3b9878d7a3b1972ae94b027b5bd96699d1f90210818
-- 19 U.S.C. § 2401b (kernel_status=pass)
namespace c448de8e3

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "specify", object := "date", conditions := ["actor_quantifier_a9531f640279", "adjunct_8c43675d2ff4"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("O", "certification",
      "specify", "date",
      ["actor_quantifier_a9531f640279", "adjunct_8c43675d2ff4"], [],
      []) := rfl

#print axioms shardTransport1907
end c448de8e3

-- Original draft: clause:sha256:9b31ac1968864c6b4bbf2579240a4ba842a50d33b312b3cb7080b5b5b118a7a7
-- 19 U.S.C. § 2401b (kernel_status=pass)
namespace c5ac81558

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

def rule : CanonicalRule := { modality := "O", actor := "notice_upon", action := "publish", object := "summary_of_the_determination", conditions := ["actor_qualifier_making_a_determination_on_a_petition_the_secretary", "adjunct_secretary_s_reasons", "locative_federal_register_together", "manner_promptly", "purpose_making_the_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("O", "notice_upon",
      "publish", "summary_of_the_determination",
      ["actor_qualifier_making_a_determination_on_a_petition_the_secretary", "adjunct_secretary_s_reasons", "locative_federal_register_together", "manner_promptly", "purpose_making_the_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1908
end c5ac81558

-- Registration of usc:us:19:2401b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2401b
