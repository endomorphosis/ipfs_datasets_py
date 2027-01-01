-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6038C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36f37b923682bd49e1125cc94ba6470d323184371375fffbbb8dda9ca6866f9f
-- 26 U.S.C. § 6038C (kernel_status=pass)
namespace c6c49e2ab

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

def rule : ConstitutiveRule := { preamble := "Enforcement of requests for certain records (1) Agreement to treat corporation as agent The rules of paragraph (3)", verb := "shall apply", complement := "to any transaction between the reporting corporation and any related party who is a foreign person unless such related party agrees (in such manner and at such time as the Secretary shall prescribe) to authorize the reporting corporation to act as such related party’s limited agent solely for purposes of applying sections 7602, 7603, and 7604 with respect to any request by the Secretary to examine records or produce testimony related to any such transaction or with respect to any summons by the Secretary for such records or testimony", scope := ["(d)"], crossRefs := [] }

theorem shardTransport7707 :
    readConstitutive rule = ("Enforcement of requests for certain records (1) Agreement to treat corporation as agent The rules of paragraph (3)", "shall apply", "to any transaction between the reporting corporation and any related party who is a foreign person unless such related party agrees (in such manner and at such time as the Secretary shall prescribe) to authorize the reporting corporation to act as such related party’s limited agent solely for purposes of applying sections 7602, 7603, and 7604 with respect to any request by the Secretary to examine records or produce testimony related to any such transaction or with respect to any summons by the Secretary for such records or testimony", ["(d)"], []) := rfl

#print axioms shardTransport7707
end c6c49e2ab

-- Original draft: clause:sha256:78c97a5646cae735e9d130000623e41107a5ca7dad409fa94b0b8cdc1cf36977
-- 26 U.S.C. § 6038C (kernel_status=pass)
namespace c792bfdcc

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

def rule : CanonicalRule := { modality := "P", actor := "required_information", action := "prescribe", object := "by_regulations_relating", conditions := ["actor_coordination_information_described_in_this_subsection_ism_1_the_a3262366", "adjunct_transaction", "purpose_purposes_of_subsection_a", "purpose_whichm_information_ism_required_under_paragraph_1", "recipient_any_item_non_directly_connected", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7705 :
    readRule rule = ("P", "required_information",
      "prescribe", "by_regulations_relating",
      ["actor_coordination_information_described_in_this_subsection_ism_1_the_a3262366", "adjunct_transaction", "purpose_purposes_of_subsection_a", "purpose_whichm_information_ism_required_under_paragraph_1", "recipient_any_item_non_directly_connected", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7705
end c792bfdcc

-- Original draft: clause:sha256:ccddfabed68b440a18f352564a9bd4066bea3c82f79b306fd34f85926ecc9bda
-- 26 U.S.C. § 6038C (kernel_status=pass)
namespace cb1b597bb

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

def rule : EnumeratedObligationRule := { preamble := "Penalty for failure to furnish information or maintain records The provisions of subsection (d) of section 6038A", verb := "shall apply to", items := ["(1) any failure to furnish (within the time prescribed by regulations) any information described in subsection (b)", "(2) any failure to maintain (or cause another to maintain) records as required by subsection (a), in the same manner as if such failure were a failure to comply with the provisions of section 6038A"], scope := ["(c)"], crossRefs := ["section 6038a"] }

theorem shardTransport7706 :
    readEnumerated rule = ("Penalty for failure to furnish information or maintain records The provisions of subsection (d) of section 6038A", "shall apply to", ["(1) any failure to furnish (within the time prescribed by regulations) any information described in subsection (b)", "(2) any failure to maintain (or cause another to maintain) records as required by subsection (a), in the same manner as if such failure were a failure to comply with the provisions of section 6038A"], ["(c)"], ["section 6038a"]) := rfl

#print axioms shardTransport7706
end cb1b597bb

-- Original draft: clause:sha256:fd764b495d0b908dcbdb6006a4286a2a2ac349fcffb877ada0e46a1a33eb35f8
-- 26 U.S.C. § 6038C (kernel_status=pass)
namespace ca2b1ad92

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

def rule : CanonicalRule := { modality := "F", actor := "appearance", action := "subject", object := "such_persons_alt_records", conditions := ["actor_qualifier_of_persons_alt_production_of_records_by_reason_eb8020f7", "cross_reference_this_title", "purpose_any_purpose", "recipient_legal_process"], exceptions := ["exception_determining_the_correct_treatment"], temporal := [] }

theorem shardTransport7708 :
    readRule rule = ("F", "appearance",
      "subject", "such_persons_alt_records",
      ["actor_qualifier_of_persons_alt_production_of_records_by_reason_eb8020f7", "cross_reference_this_title", "purpose_any_purpose", "recipient_legal_process"], ["exception_determining_the_correct_treatment"],
      []) := rfl

#print axioms shardTransport7708
end ca2b1ad92

-- Registration of usc:us:26:6038C is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6038C
