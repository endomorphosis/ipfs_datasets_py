-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32ec7751a585423cbffb9d3308fbd40814b2c912e319f5dc77a31f9ce73fb3e3
-- 5 U.S.C. § 8456 (kernel_status=pass)
namespace ce8840ddd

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

def rule : CanonicalRule := { modality := "F", actor := "individual_eligible_toward_retire", action := "be_eligible", object := "eligible", conditions := ["cross_reference_section_8414_c", "cross_reference_this_section", "recipient_retire", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3836 :
    readRule rule = ("F", "individual_eligible_toward_retire",
      "be_eligible", "eligible",
      ["cross_reference_section_8414_c", "cross_reference_this_section", "recipient_retire", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3836
end ce8840ddd

-- Original draft: clause:sha256:9e405c8b53cf2753553aabac048b92d48f6c7dc07b5aebd6b5cb31111671b5cc
-- 5 U.S.C. § 8456 (kernel_status=pass)
namespace c8098d16a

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in paragraph (2) or (3), an individual", verb := "shall be retired under this subchapter if the individual", items := ["(A) is separated from employment as a military reserve technician by reason of a disability that disqualifies the individual from membership in a reserve component of the Armed Forces specified in or from holding the military grade required for such employment", "(B) is not considered to be disabled under section 8451(a)(1)(B)", "(C) is not appointed to a position in the Government (whether under subsection (b) or otherwise)", "(D) has not declined an offer of an appointment to a position in the Government under subsection (b)"], scope := ["(a)", "(1)"], crossRefs := ["section 8451(a)(1)(b)"] }

theorem shardTransport3835 :
    readEnumerated rule = ("Except as provided in paragraph (2) or (3), an individual", "shall be retired under this subchapter if the individual", ["(A) is separated from employment as a military reserve technician by reason of a disability that disqualifies the individual from membership in a reserve component of the Armed Forces specified in or from holding the military grade required for such employment", "(B) is not considered to be disabled under section 8451(a)(1)(B)", "(C) is not appointed to a position in the Government (whether under subsection (b) or otherwise)", "(D) has not declined an offer of an appointment to a position in the Government under subsection (b)"], ["(a)", "(1)"], ["section 8451(a)(1)(b)"]) := rfl

#print axioms shardTransport3835
end c8098d16a

-- Registration of usc:us:5:8456 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8456
