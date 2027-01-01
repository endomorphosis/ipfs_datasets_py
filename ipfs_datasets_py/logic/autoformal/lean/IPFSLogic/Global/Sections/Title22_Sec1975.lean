-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1975
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30f57922afa544c9e4807bdf7db06a1905ed84b17f1b73c321333aa189063a99
-- 22 U.S.C. § 1975 (kernel_status=pass)
namespace c96cbaf1f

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_transferred", action := "constitute", object := "satisfaction", conditions := ["cross_reference_this_section", "object_qualifier_of_any_such_claim_of_the_united_states_against_such_foreign_country"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("F", "amounts_transferred",
      "constitute", "satisfaction",
      ["cross_reference_this_section", "object_qualifier_of_any_such_claim_of_the_united_states_against_such_foreign_country"], [],
      []) := rfl

#print axioms shardTransport617
end c96cbaf1f

-- Original draft: clause:sha256:9e469d895d4aa451cad732c24b2916ac32d2ffa575a2933b532c708f704b3a11
-- 22 U.S.C. § 1975 (kernel_status=pass)
namespace c3da75b4b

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

def rule : EnumeratedObligationRule := { preamble := "Action by Secretary The Secretary of State", verb := "shall", items := ["(1) immediately notify a foreign country of— (A) any reimbursement made by him under as a result of the seizure of a vessel of the United States by such country", "(B) any payment made pursuant to in connection with such seizure", "(2) take such action as he deems appropriate to make and collect claims against such foreign country for the amounts so reimbursed and payments so made"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport616 :
    readEnumerated rule = ("Action by Secretary The Secretary of State", "shall", ["(1) immediately notify a foreign country of— (A) any reimbursement made by him under as a result of the seizure of a vessel of the United States by such country", "(B) any payment made pursuant to in connection with such seizure", "(2) take such action as he deems appropriate to make and collect claims against such foreign country for the amounts so reimbursed and payments so made"], ["(a)"], []) := rfl

#print axioms shardTransport616
end c3da75b4b

-- Registration of usc:us:22:1975 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1975
