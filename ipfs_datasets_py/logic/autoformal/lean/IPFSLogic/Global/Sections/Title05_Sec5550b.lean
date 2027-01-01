-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5550b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8036ed86117c91ecd8b48e4af08a7c6ef106a2b3fb644e72f8377cc3773143eb
-- 5 U.S.C. § 5550b (kernel_status=pass)
namespace c6a2371d0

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any provision of section 5542(b)(2) or 5544(a), each hour spent by an employee in travel status away from the official duty station of the employee, that is not otherwise compensable,", verb := "shall be treated", complement := "as an hour of work or employment for purposes of calculating compensatory time off", scope := ["(a)"], crossRefs := ["section 5542(b)(2)"] }

theorem shardTransport1911 :
    readConstitutive rule = ("Notwithstanding any provision of section 5542(b)(2) or 5544(a), each hour spent by an employee in travel status away from the official duty station of the employee, that is not otherwise compensable,", "shall be treated", "as an hour of work or employment for purposes of calculating compensatory time off", ["(a)"], ["section 5542(b)(2)"]) := rfl

#print axioms shardTransport1911
end c6a2371d0

-- Original draft: clause:sha256:9646455bb7f3a754e323902a45385f0560a64797b35f7a4e079a92c704bd772a
-- 5 U.S.C. § 5550b (kernel_status=pass)
namespace c438b432a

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_hasm_any_hours_treated_asm_hours_of_db56809d", "purpose_any_such_hours_thatm_arem_unused_asm_compensatory_time", "recipient_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("F", "employee",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_hasm_any_hours_treated_asm_hours_of_db56809d", "purpose_any_such_hours_thatm_arem_unused_asm_compensatory_time", "recipient_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1912
end c438b432a

-- Registration of usc:us:5:5550b is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5550b
