-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec124m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3844f953710e15a5dbc603bbd830f1544028e2856343d8a2009bdbfcecd5e4a2
-- 6 U.S.C. § 124m (kernel_status=pass)
namespace c3657e0ca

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_establish_the_secretary", action := "identify", object := "plus_designate", conditions := ["locative_this_section", "scope_a"], exceptions := [], temporal := ["within_the_department_a_classified_information_advisory_officer_asm_described"] }

theorem shardTransport469 :
    readRule rule = ("O", "requirement_toward_establish_the_secretary",
      "identify", "plus_designate",
      ["locative_this_section", "scope_a"], [],
      ["within_the_department_a_classified_information_advisory_officer_asm_described"]) := rfl

#print axioms shardTransport469
end c3657e0ca

-- Original draft: clause:sha256:96f6fdb4ba73a261646fed4d3e04474b4f63a8405c447d09567f1339b207c05a
-- 6 U.S.C. § 124m (kernel_status=pass)
namespace c7f8df295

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

def rule : EnumeratedObligationRule := { preamble := "Initial designation Not later than 90 days after October 7, 2010 , the Secretary", verb := "shall", items := ["(1) designate the initial Classified Information Advisory Officer", "(2) submit to the Committee on Homeland Security and Governmental Affairs of the Senate and the Committee on Homeland Security of the House of Representatives a written notification of the designation"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport470 :
    readEnumerated rule = ("Initial designation Not later than 90 days after October 7, 2010 , the Secretary", "shall", ["(1) designate the initial Classified Information Advisory Officer", "(2) submit to the Committee on Homeland Security and Governmental Affairs of the Senate and the Committee on Homeland Security of the House of Representatives a written notification of the designation"], ["(c)"], []) := rfl

#print axioms shardTransport470
end c7f8df295

-- Registration of usc:us:6:124m is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec124m
