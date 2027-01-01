-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:713f0ec38da83a1c51178ba9ae35c97b47f2ac6e6eb3ad311b973fe855a4b40b
-- 12 U.S.C. § 335 (kernel_status=pass)
namespace ca767816e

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

def rule : CanonicalRule := { modality := "O", actor := "state_member_banks", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "condition_national_banks_under_paragraph_seventh_of", "recipient_purchasing_selling_underwriting_plus_holding_of_investment_securities_d1223373", "recipient_same_limitations_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport5354 :
    readRule rule = ("O", "state_member_banks",
      "be_subject", "subject",
      ["adjunct_respect", "condition_national_banks_under_paragraph_seventh_of", "recipient_purchasing_selling_underwriting_plus_holding_of_investment_securities_d1223373", "recipient_same_limitations_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport5354
end ca767816e

-- Original draft: clause:sha256:d2d0bf00b946c7c1fc9b42044dbe91dd61d289d86509777b0a0820965082e9f7
-- 12 U.S.C. § 335 (kernel_status=pass)
namespace cbcf0b0fb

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any interest held by a State member bank in accordance with and subject to the same conditions and limitations provided in such section", scope := [], crossRefs := ["this section"] }

theorem shardTransport5355 :
    readConstitutive rule = ("This section", "shall not apply", "to any interest held by a State member bank in accordance with and subject to the same conditions and limitations provided in such section", [], ["this section"]) := rfl

#print axioms shardTransport5355
end cbcf0b0fb

-- Registration of usc:us:12:335 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec335
