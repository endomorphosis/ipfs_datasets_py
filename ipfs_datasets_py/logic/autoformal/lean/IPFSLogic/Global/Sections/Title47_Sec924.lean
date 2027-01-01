-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f43995bd9d9b18eb71168ffc67b51f6aedb1fb72793efc68e4b55b5f716f153
-- 47 U.S.C. § 924 (kernel_status=pass)
namespace c050798db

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

def rule : CanonicalRule := { modality := "P", actor := "grounds", action := "be_obtained", object := "from_commercial_alt_other_non_federal_uses", conditions := ["actor_qualifier_described_in_this_paragraph_a_the_reassignment_wouldm_15790499", "locative_costs", "locative_relation", "manner_amateur_radio_licensees", "object_qualifier_of_the_reassigned_frequency_alt_e_the_reassignment_22edb732", "purpose_purposes_of_paragraph_1_the_following_circumstances_arem", "purpose_reassignment_ism_uniquely_suited", "purpose_substitution", "recipient_benefits_thatm", "recipient_federal_government_thatm_arem_excessive", "recipient_meeting_important_governmental_needs_c_the_reassignment_wouldm_5a0c3121", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("P", "grounds",
      "be_obtained", "from_commercial_alt_other_non_federal_uses",
      ["actor_qualifier_described_in_this_paragraph_a_the_reassignment_wouldm_15790499", "locative_costs", "locative_relation", "manner_amateur_radio_licensees", "object_qualifier_of_the_reassigned_frequency_alt_e_the_reassignment_22edb732", "purpose_purposes_of_paragraph_1_the_following_circumstances_arem", "purpose_reassignment_ism_uniquely_suited", "purpose_substitution", "recipient_benefits_thatm", "recipient_federal_government_thatm_arem_excessive", "recipient_meeting_important_governmental_needs_c_the_reassignment_wouldm_5a0c3121", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2368
end c050798db

-- Original draft: clause:sha256:acba5befe2097c72dc3e58c0147225eaeafadb729f0e088cfc44b2edf675ec46
-- 47 U.S.C. § 924 (kernel_status=pass)
namespace ca04fce22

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

def rule : CanonicalRule := { modality := "F", actor := "criteria", action := "be_substituted", object := "substituted", conditions := ["manner_0ac3eb75d0b2", "purpose_887d590a8b12", "purpose_934ba16a639f", "purpose_9afab4d3f7b5", "scope_46f789d1efee"], exceptions := ["exception_f97bf1dde39b"], temporal := [] }

theorem shardTransport2369 :
    readRule rule = ("F", "criteria",
      "be_substituted", "substituted",
      ["manner_0ac3eb75d0b2", "purpose_887d590a8b12", "purpose_934ba16a639f", "purpose_9afab4d3f7b5", "scope_46f789d1efee"], ["exception_f97bf1dde39b"],
      []) := rfl

#print axioms shardTransport2369
end ca04fce22

-- Original draft: clause:sha256:c75eb8db9c4caf01db055686a034ea1c7865fb8a994eccf062273a5159c4510e
-- 47 U.S.C. § 924 (kernel_status=pass)
namespace c07bf7651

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

def rule : EnumeratedObligationRule := { preamble := "In general The President", verb := "shall", items := ["(1) within 6 months after receipt of a report by the Secretary under subsection (a), (d)(1), or (f) of , withdraw the assignment to a Federal Government station of any frequency which the report recommends for immediate reallocation", "(2) within any such 6-month period, limit the assignment to a Federal Government station of any frequency which the report recommends be made immediately available for mixed use under", "(3) by the delayed effective date recommended by the Secretary under (except as provided in subsection (b)(4) of this section), withdraw or limit the assignment to a Federal Government station of any frequency which the report recommends be reallocated or made available for mixed use on such delayed effective date", "(4) assign or reassign other frequencies to Federal Government stations as necessary to adjust to such withdrawal or limitation of assignments", "(5) transmit a notice and description to the Commission and each House of Congress of the actions taken under this subsection"], scope := ["(a)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2367 :
    readEnumerated rule = ("In general The President", "shall", ["(1) within 6 months after receipt of a report by the Secretary under subsection (a), (d)(1), or (f) of , withdraw the assignment to a Federal Government station of any frequency which the report recommends for immediate reallocation", "(2) within any such 6-month period, limit the assignment to a Federal Government station of any frequency which the report recommends be made immediately available for mixed use under", "(3) by the delayed effective date recommended by the Secretary under (except as provided in subsection (b)(4) of this section), withdraw or limit the assignment to a Federal Government station of any frequency which the report recommends be reallocated or made available for mixed use on such delayed effective date", "(4) assign or reassign other frequencies to Federal Government stations as necessary to adjust to such withdrawal or limitation of assignments", "(5) transmit a notice and description to the Commission and each House of Congress of the actions taken under this subsection"], ["(a)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2367
end c07bf7651

-- Registration of usc:us:47:924 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec924
