-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2601a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:267ad118902f3474dd72be925e4c2c2a505eaf4b29a7092f9b2da296c56d74e0
-- 10 U.S.C. § 2601a (kernel_status=pass)
namespace c7894c16a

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

def rule : ConstitutiveRule := { preamble := "To the extent provided in the regulations issued under subsection (a) to implement subsection (b)(2), the regulations", verb := "shall apply", complement := "to the acceptance of gifts received after December 31, 2011 , for injuries or illnesses incurred on or after September 11, 2001", scope := ["(e)", "Application of Certain Regulations .—"], crossRefs := [] }

theorem shardTransport5988 :
    readConstitutive rule = ("To the extent provided in the regulations issued under subsection (a) to implement subsection (b)(2), the regulations", "shall apply", "to the acceptance of gifts received after December 31, 2011 , for injuries or illnesses incurred on or after September 11, 2001", ["(e)", "Application of Certain Regulations .—"], []) := rfl

#print axioms shardTransport5988
end c7894c16a

-- Original draft: clause:sha256:67aee59f3013704eae31b352a43da028bfecc293c67d3de59eeae3918b8c3b0c
-- 10 U.S.C. § 2601a (kernel_status=pass)
namespace cfa3734a2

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_prescribed", action := "authorize", object := "acceptance_of_a_gift", conditions := ["adjunct_foreign_government_alt_international_organization_alt_their_agents", "cross_reference_a", "scope_d", "scope_gifts_from_certain_sources_prohibited"], exceptions := [], temporal := [] }

theorem shardTransport5987 :
    readRule rule = ("F", "regulations_prescribed",
      "authorize", "acceptance_of_a_gift",
      ["adjunct_foreign_government_alt_international_organization_alt_their_agents", "cross_reference_a", "scope_d", "scope_gifts_from_certain_sources_prohibited"], [],
      []) := rfl

#print axioms shardTransport5987
end cfa3734a2

-- Original draft: clause:sha256:73493b16da7cc1c28c41589d5efc72b6e2e39dbd1708c96e0f5e699d445a30a6
-- 10 U.S.C. § 2601a (kernel_status=pass)
namespace ccc9cf710

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The regulations required by this subsection", verb := "shall", items := ["(A) apply uniformly to all elements of the Department of Defense and, to the maximum extent feasible, to the Coast Guard", "(B) require review and approval by a designated agency ethics official before acceptance of a gift to ensure that acceptance of the gift complies with the Joint Ethics Regulation"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport5986 :
    readEnumerated rule = ("The regulations required by this subsection", "shall", ["(A) apply uniformly to all elements of the Department of Defense and, to the maximum extent feasible, to the Coast Guard", "(B) require review and approval by a designated agency ethics official before acceptance of a gift to ensure that acceptance of the gift complies with the Joint Ethics Regulation"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport5986
end ccc9cf710

-- Registration of usc:us:10:2601a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2601a
