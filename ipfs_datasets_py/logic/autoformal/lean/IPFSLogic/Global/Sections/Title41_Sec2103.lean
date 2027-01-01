-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df2834cf8ebc317d5787ce69069d23a46243d2af1fe97e975c176d233d6c566
-- 41 U.S.C. § 2103 (kernel_status=pass)
namespace ce5d5b57c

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_made", object := "available", conditions := ["adjunct_disclosure", "adjunct_disclosure_requirements_of", "adjunct_request", "cross_reference_b_1_of_thatm_section_maym_be_withheld", "recipient_public"], exceptions := ["exception_any_part_of_a_report_thatm_ism_exempt"], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "reports",
      "be_made", "available",
      ["adjunct_disclosure", "adjunct_disclosure_requirements_of", "adjunct_request", "cross_reference_b_1_of_thatm_section_maym_be_withheld", "recipient_public"], ["exception_any_part_of_a_report_thatm_ism_exempt"],
      []) := rfl

#print axioms shardTransport273
end ce5d5b57c

-- Original draft: clause:sha256:ad179099471f1a848086c0c0709453e0497fb0c6770a87a615a79ab9944920ad
-- 41 U.S.C. § 2103 (kernel_status=pass)
namespace c5c15dc7c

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

def rule : ConstitutiveRule := { preamble := "A bidder or offeror that engages in employment discussions with an official who", verb := "is subject to", complement := "the restrictions of this section, knowing that the official has not complied with paragraph (1) or (2) of subsection (a)", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport274 :
    readConstitutive rule = ("A bidder or offeror that engages in employment discussions with an official who", "is subject to", "the restrictions of this section, knowing that the official has not complied with paragraph (1) or (2) of subsection (a)", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport274
end c5c15dc7c

-- Original draft: clause:sha256:ef1e5302e6cfcd02fbe64ba74392b2ecccaf57548a9ad7fc31dc1a00130c195f
-- 41 U.S.C. § 2103 (kernel_status=pass)
namespace c3760809b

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "retain", object := "report_required", conditions := ["manner_eb2ea835c63f", "object_quantifier_bec1687971e3", "purpose_84adc46fbbe0", "scope_8cca9bdc8360", "scope_9f80e53e8fbe"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "agency",
      "retain", "report_required",
      ["manner_eb2ea835c63f", "object_quantifier_bec1687971e3", "purpose_84adc46fbbe0", "scope_8cca9bdc8360", "scope_9f80e53e8fbe"], [],
      []) := rfl

#print axioms shardTransport272
end c3760809b

-- Registration of usc:us:41:2103 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2103
