-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec139L
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cad8510124470cdb3cada101e3bfeef19685430af82413deedba3b586b306e49
-- 26 U.S.C. § 139L (kernel_status=pass)
namespace ce21d50c1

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with section 265 In the case of any qualified real estate loan, section 265", verb := "shall be applied", items := ["(1) by treating any qualified real estate loan for purposes of subsection (a)(2) thereof as an obligation the interest on which is wholly exempt from the taxes imposed by this subtitle", "(2) by substituting “25 percent of the interest on indebtedness” for “Interest on indebtedness” in such subsection (a)(2)", "(3) by treating 25 percent of the adjusted basis of any qualified real estate loan as adjusted basis of a tax-exempt obligation described in subsection (b)(4)(B) thereof", "(4) by substituting “25 percent of the amount of such indebtedness” for “the amount of such indebtedness” in subsection (b)(6)(A)(a)(ii) thereof"], scope := ["(d)"], crossRefs := ["section 265"] }

theorem shardTransport1071 :
    readEnumerated rule = ("Coordination with section 265 In the case of any qualified real estate loan, section 265", "shall be applied", ["(1) by treating any qualified real estate loan for purposes of subsection (a)(2) thereof as an obligation the interest on which is wholly exempt from the taxes imposed by this subtitle", "(2) by substituting “25 percent of the interest on indebtedness” for “Interest on indebtedness” in such subsection (a)(2)", "(3) by treating 25 percent of the adjusted basis of any qualified real estate loan as adjusted basis of a tax-exempt obligation described in subsection (b)(4)(B) thereof", "(4) by substituting “25 percent of the amount of such indebtedness” for “the amount of such indebtedness” in subsection (b)(6)(A)(a)(ii) thereof"], ["(d)"], ["section 265"]) := rfl

#print axioms shardTransport1071
end ce21d50c1

-- Original draft: clause:sha256:f1dee05a1b747c60d7059c6fd9ab25293a2401d6a132849968d698489457fdcc
-- 26 U.S.C. § 139L (kernel_status=pass)
namespace cceee335e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "asm_of_the_time_the_interest_income", conditions := ["actor_qualifier_of_whether_property_securing_such_loan_ism_rural_alt_agricultural_real_estate", "adjunct_such_loan_ism_accrued", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "determination",
      "be_made", "asm_of_the_time_the_interest_income",
      ["actor_qualifier_of_whether_property_securing_such_loan_ism_rural_alt_agricultural_real_estate", "adjunct_such_loan_ism_accrued", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1070
end cceee335e

-- Registration of usc:us:26:139L is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec139L
