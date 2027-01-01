-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9676180f04bf06f31e928c67c77170821640fe2543d751122f6c6d02ac7b590a
-- 25 U.S.C. § 5703 (kernel_status=pass)
namespace c1b435d4a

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_enrollment_information_the_attorney_general", action := "provide", object := "training", conditions := ["locative_federal_databases", "recipient_law_enforcement_agencies_regarding_how", "recipient_record_the_tribal_enrollment_information_alt_affiliation_asm_appropriate_of_a_victim", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("O", "tribal_enrollment_information_the_attorney_general",
      "provide", "training",
      ["locative_federal_databases", "recipient_law_enforcement_agencies_regarding_how", "recipient_record_the_tribal_enrollment_information_alt_affiliation_asm_appropriate_of_a_victim", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3124
end c1b435d4a

-- Original draft: clause:sha256:f78a0458d614228763e46f26872e51611c00c531e12c2a17ada58e7cbb924d5f
-- 25 U.S.C. § 5703 (kernel_status=pass)
namespace cfcd2e329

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

def rule : EnumeratedObligationRule := { preamble := "Omitted (c) Notification Not later than 180 days after October 10, 2020 , the Attorney General", verb := "shall", items := ["(1) develop and implement a dissemination strategy to educate the public of the National Missing and Unidentified Persons System", "(2) conduct specific outreach to Indian Tribes, Tribal organizations, and urban Indian organizations regarding the ability to publicly enter information, through the National Missing and Unidentified Persons System or other non-law enforcement sensitive portal, regarding missing persons, which may include family members and other known acquaintances"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3125 :
    readEnumerated rule = ("Omitted (c) Notification Not later than 180 days after October 10, 2020 , the Attorney General", "shall", ["(1) develop and implement a dissemination strategy to educate the public of the National Missing and Unidentified Persons System", "(2) conduct specific outreach to Indian Tribes, Tribal organizations, and urban Indian organizations regarding the ability to publicly enter information, through the National Missing and Unidentified Persons System or other non-law enforcement sensitive portal, regarding missing persons, which may include family members and other known acquaintances"], ["(3)"], []) := rfl

#print axioms shardTransport3125
end cfcd2e329

-- Registration of usc:us:25:5703 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5703
