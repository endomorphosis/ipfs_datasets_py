-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d5fe91debd0d74ea60fb328b1e4f47d114ab61966e2ef1db9a27136494a1a4e
-- 15 U.S.C. § 657u (kernel_status=pass)
namespace ca47233c6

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Committee", verb := "shall", items := ["(1) review reports on lender oversight activities", "(2) review formal enforcement action recommendations of the Director of the Office of Credit Risk Management with respect to any lender making loans under and any Lending Partner or Intermediary participant of the Administration in a lending program of the Office of Capital Access of the Administration", "(3) in carrying out paragraph (2) with respect to formal enforcement actions taken under subsection (d) or (e) of , vote to recommend or not recommend action to the Administrator or a designee of the Administrator", "(4) in carrying out paragraph (2) with respect to any formal enforcement action not specified under subsection (d) or (e) of , vote to approve, disapprove, or modify the action", "(5) review, in an advisory capacity, any lender oversight, portfolio risk management, or program integrity matters brought by the Director", "(6) take such other actions and perform such other functions as may be delegated to the Committee by the Administrator"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6761 :
    readEnumerated rule = ("Duties The Committee", "shall", ["(1) review reports on lender oversight activities", "(2) review formal enforcement action recommendations of the Director of the Office of Credit Risk Management with respect to any lender making loans under and any Lending Partner or Intermediary participant of the Administration in a lending program of the Office of Capital Access of the Administration", "(3) in carrying out paragraph (2) with respect to formal enforcement actions taken under subsection (d) or (e) of , vote to recommend or not recommend action to the Administrator or a designee of the Administrator", "(4) in carrying out paragraph (2) with respect to any formal enforcement action not specified under subsection (d) or (e) of , vote to approve, disapprove, or modify the action", "(5) review, in an advisory capacity, any lender oversight, portfolio risk management, or program integrity matters brought by the Director", "(6) take such other actions and perform such other functions as may be delegated to the Committee by the Administrator"], ["(c)"], []) := rfl

#print axioms shardTransport6761
end ca47233c6

-- Original draft: clause:sha256:45bb8fc82bb1c39a9635226e1fbef871d5fa6521a0002f745e6d93534fd9aa1e
-- 15 U.S.C. § 657u (kernel_status=pass)
namespace c019e3657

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Committee", verb := "shall consist of at least 8 members selected by the Administrator, of which", items := ["(1) 3 members shall be voting members, 2 of whom shall be career appointees in the Senior Executive Service (as defined in )", "(2) the remaining members shall be nonvoting members who shall serve in an advisory capacity on the Committee"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6760 :
    readEnumerated rule = ("Membership The Committee", "shall consist of at least 8 members selected by the Administrator, of which", ["(1) 3 members shall be voting members, 2 of whom shall be career appointees in the Senior Executive Service (as defined in )", "(2) the remaining members shall be nonvoting members who shall serve in an advisory capacity on the Committee"], ["(b)"], []) := rfl

#print axioms shardTransport6760
end c019e3657

-- Original draft: clause:sha256:b0e6d2b5e79ef4f4f6e88c90b760ad823d376af55372aedb38de2e24458ac5ec
-- 15 U.S.C. § 657u (kernel_status=pass)
namespace cc6114342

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_1", action := "meet", object := "asm_necessary_but_non_less_frequently_thanm", conditions := ["adjunct_quarterly_basis", "locative_general_the_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6762 :
    readRule rule = ("O", "meetings_1",
      "meet", "asm_necessary_but_non_less_frequently_thanm",
      ["adjunct_quarterly_basis", "locative_general_the_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6762
end cc6114342

-- Registration of usc:us:15:657u is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657u
