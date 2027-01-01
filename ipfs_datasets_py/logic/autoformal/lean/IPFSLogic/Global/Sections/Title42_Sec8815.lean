-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f3d2029e2814d4cefd4c2829951255646e58febeaa8e1683eca2d700a7e1502
-- 42 U.S.C. § 8815 (kernel_status=pass)
namespace ce56761ef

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_dollar_amount", action := "specify", object := "maximum_dollar_amount_of_liability", conditions := ["actor_qualifier_7ce35e14f256", "actor_qualifier_aa1c97c0eeef", "object_qualifier_562b981c9ba5", "object_qualifier_8771323976a5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport38248 :
    readRule rule = ("O", "maximum_dollar_amount",
      "specify", "maximum_dollar_amount_of_liability",
      ["actor_qualifier_7ce35e14f256", "actor_qualifier_aa1c97c0eeef", "object_qualifier_562b981c9ba5", "object_qualifier_8771323976a5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport38248
end ce56761ef

-- Original draft: clause:sha256:a9543bf8bff6307dea46ae59f5595d7be479aa950c0c26a8182f78e607fcfe37
-- 42 U.S.C. § 8815 (kernel_status=pass)
namespace c550a0197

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

def rule : ConstitutiveRule := { preamble := "The use of a cost-of-service pricing mechanism by a person pursuant to law, or by a regulatory body establishing rates for a regulated person,", verb := "shall not be deemed", complement := "to be a cost-plus arrangement, or variant thereof, for purposes of paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport38247 :
    readConstitutive rule = ("The use of a cost-of-service pricing mechanism by a person pursuant to law, or by a regulatory body establishing rates for a regulated person,", "shall not be deemed", "to be a cost-plus arrangement, or variant thereof, for purposes of paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport38247
end c550a0197

-- Registration of usc:us:42:8815 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8815
