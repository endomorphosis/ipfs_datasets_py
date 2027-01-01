-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12578
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:415b38285cd7807636d3089cec6ca2c14700246c396c1700769213a024076e02
-- 34 U.S.C. § 12578 (kernel_status=pass)
namespace cb07afd99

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_person", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_whomarker_receives_a_scholarship_under_this_part", "adjunct_director", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "in_general_a_person",
      "enter", "into_an_agreement",
      ["actor_qualifier_whomarker_receives_a_scholarship_under_this_part", "adjunct_director", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1364
end cb07afd99

-- Original draft: clause:sha256:5de17f4e71bc11115dbb98c09fd1499bbe462f00b66c8b66b4ca64fa5f996a05
-- 34 U.S.C. § 12578 (kernel_status=pass)
namespace c7d6c7fdf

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

def rule : CanonicalRule := { modality := "O", actor := "service_obligation_1", action := "work", object := "in_a_law_enforcement_position", conditions := ["actor_qualifier_0e2e9db6cae8", "locative_c25a7b328f81", "locative_d6a5041cb2d5", "locative_e59d5d89c0ad", "purpose_443581e983ff", "purpose_46d4e422c579", "purpose_87afc6a2ccd6", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "service_obligation_1",
      "work", "in_a_law_enforcement_position",
      ["actor_qualifier_0e2e9db6cae8", "locative_c25a7b328f81", "locative_d6a5041cb2d5", "locative_e59d5d89c0ad", "purpose_443581e983ff", "purpose_46d4e422c579", "purpose_87afc6a2ccd6", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport1365
end c7d6c7fdf

-- Registration of usc:us:34:12578 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12578
