-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09fe394e7685da366972fb4df0c36e085a1e50a32060ca7c63b76b4eeddff024
-- 5 U.S.C. § 8506 (kernel_status=pass)
namespace ca1f70ce9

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "make", object := "findings", conditions := ["locative_form_plus_manner_prescribed", "manner_regulations_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3979 :
    readRule rule = ("O", "employing_agency",
      "make", "findings",
      ["locative_form_plus_manner_prescribed", "manner_regulations_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3979
end ca1f70ce9

-- Original draft: clause:sha256:0a0cf1934538d51bf5c922533efbfa3c7d7cbe62a48e8e333c1ae137c9764fa7
-- 5 U.S.C. § 8506 (kernel_status=pass)
namespace c318031fd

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

def rule : CanonicalRule := { modality := "O", actor := "agency_administering_the_unemployment_compensation_law", action := "furnish", object := "secretary_such_information", conditions := ["actor_qualifier_d9eea7eab40d", "locative_5edb04a546b1", "object_qualifier_1008a9897692", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3980 :
    readRule rule = ("O", "agency_administering_the_unemployment_compensation_law",
      "furnish", "secretary_such_information",
      ["actor_qualifier_d9eea7eab40d", "locative_5edb04a546b1", "object_qualifier_1008a9897692", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3980
end c318031fd

-- Original draft: clause:sha256:ac250790628c735c5a0a17b857d3f5a31b7be25f844565015e98b2b9aa7f56c8
-- 5 U.S.C. § 8506 (kernel_status=pass)
namespace c7fa8b734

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

def rule : EnumeratedObligationRule := { preamble := "The information", verb := "shall include the findings of the employing agency concerning", items := ["(1) whether or not the Federal employee has performed Federal service", "(2) the periods of Federal service", "(3) the amount of Federal wages", "(4) the reasons for termination of Federal service"], scope := [], crossRefs := [] }

theorem shardTransport3978 :
    readEnumerated rule = ("The information", "shall include the findings of the employing agency concerning", ["(1) whether or not the Federal employee has performed Federal service", "(2) the periods of Federal service", "(3) the amount of Federal wages", "(4) the reasons for termination of Federal service"], [], []) := rfl

#print axioms shardTransport3978
end c7fa8b734

-- Registration of usc:us:5:8506 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8506
