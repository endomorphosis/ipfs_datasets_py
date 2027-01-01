-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69b363861766a79fa9b9f2be22abd0b0661aecec75ed1db18b5cb8a965e25cd9
-- 42 U.S.C. § 292q (kernel_status=pass)
namespace c4d1c535f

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

def rule : CanonicalRule := { modality := "O", actor := "extent", action := "be_the", object := "ratio_stated", conditions := ["actor_qualifier_made_under_this_subpart", "actor_qualifier_of_failure_the_measurement_of_a_school_s_failure_toward_collect_loans", "object_qualifier_asm_a_percentage_thatm_the_defaulted_principal_amount_3aa2beed", "recipient_matured_loans_of_such_school", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23595 :
    readRule rule = ("O", "extent",
      "be_the", "ratio_stated",
      ["actor_qualifier_made_under_this_subpart", "actor_qualifier_of_failure_the_measurement_of_a_school_s_failure_toward_collect_loans", "object_qualifier_asm_a_percentage_thatm_the_defaulted_principal_amount_3aa2beed", "recipient_matured_loans_of_such_school", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23595
end c4d1c535f

-- Original draft: clause:sha256:b77ef08088d1d9eedc36eddd9e42e6f5a01c18bcb07f0bd1fa5d1e28e61968cc
-- 42 U.S.C. § 292q (kernel_status=pass)
namespace cf6ffdb2b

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Each agreement entered into under this section", verb := "shall", items := ["(1) provide for establishment of a student loan fund by the school", "(2) provide for deposit in the fund of— (A) the Federal capital contributions to the fund", "(B) an amount equal to not less than one-ninth of such Federal capital contributions, contributed by such institution", "(C) collections of principal and interest on loans made from the fund", "(D) collections pursuant to", "(E) any other earnings of the fund", "(3) provide that the fund shall be used only for loans to students of the school in accordance with the agreement and for costs of collection of such loans and interest thereon", "(4) provide that loans may be made from such funds only to students pursuing a full-time course of study at the school leading to a degree of doctor of medicine, doctor of dentistry or an equivalent degree, doctor of osteopathy, bachelor of science in pharmacy or an equivalent degree, doctor of pharmacy or an equivalent degree, doctor of podiatric medicine or an equivalent degree, doctor of optometry or an equivalent degree, or doctor of veterinary medicine or an equivalent degree", "(5) provide that the school shall advise, in writing, each applicant for a loan from the student loan fund of the provisions of under which outstanding loans from the student loan fund may be paid (in whole or in part) by the Secretary", "(6) contain such other provisions as are necessary to protect the financial interests of the United States"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport23594 :
    readEnumerated rule = ("Requirements Each agreement entered into under this section", "shall", ["(1) provide for establishment of a student loan fund by the school", "(2) provide for deposit in the fund of— (A) the Federal capital contributions to the fund", "(B) an amount equal to not less than one-ninth of such Federal capital contributions, contributed by such institution", "(C) collections of principal and interest on loans made from the fund", "(D) collections pursuant to", "(E) any other earnings of the fund", "(3) provide that the fund shall be used only for loans to students of the school in accordance with the agreement and for costs of collection of such loans and interest thereon", "(4) provide that loans may be made from such funds only to students pursuing a full-time course of study at the school leading to a degree of doctor of medicine, doctor of dentistry or an equivalent degree, doctor of osteopathy, bachelor of science in pharmacy or an equivalent degree, doctor of pharmacy or an equivalent degree, doctor of podiatric medicine or an equivalent degree, doctor of optometry or an equivalent degree, or doctor of veterinary medicine or an equivalent degree", "(5) provide that the school shall advise, in writing, each applicant for a loan from the student loan fund of the provisions of under which outstanding loans from the student loan fund may be paid (in whole or in part) by the Secretary", "(6) contain such other provisions as are necessary to protect the financial interests of the United States"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport23594
end cf6ffdb2b

-- Registration of usc:us:42:292q is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292q
