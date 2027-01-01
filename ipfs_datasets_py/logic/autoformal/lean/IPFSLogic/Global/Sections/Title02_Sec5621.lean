-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a5972f231fba745e70d6269cf088379f60e72b825fed01efe6cd9110430fa52
-- 2 U.S.C. § 5621 (kernel_status=pass)
namespace cbf373398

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established", action := "havem", object := "responsibility_of_assisting_the_speaker", conditions := ["locative_house_of_representatives_an_office", "locative_management_of_the_corrections_calendar_under_the_rules_e54561dc", "recipient_be_known_asm_the_corrections_calendar_office_whichm"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("O", "there_ism_established",
      "havem", "responsibility_of_assisting_the_speaker",
      ["locative_house_of_representatives_an_office", "locative_management_of_the_corrections_calendar_under_the_rules_e54561dc", "recipient_be_known_asm_the_corrections_calendar_office_whichm"], [],
      []) := rfl

#print axioms shardTransport1939
end cbf373398

-- Original draft: clause:sha256:b145f4800cb1badeaa041684f1c00bdbdada1607ed8a211fda96c404ed0cf5bb
-- 2 U.S.C. § 5621 (kernel_status=pass)
namespace c219113c6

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

def rule : EnumeratedObligationRule := { preamble := "The Office", verb := "shall have not more than five employees", items := ["(1) who shall be appointed by the Speaker, in consultation with the minority leader", "(2) whose annual rate of pay shall be established by the Speaker, but may not exceed 75 percent of the maximum annual rate under the general limitation specified by the order of the Speaker in effect under"], scope := [], crossRefs := [] }

theorem shardTransport1940 :
    readEnumerated rule = ("The Office", "shall have not more than five employees", ["(1) who shall be appointed by the Speaker, in consultation with the minority leader", "(2) whose annual rate of pay shall be established by the Speaker, but may not exceed 75 percent of the maximum annual rate under the general limitation specified by the order of the Speaker in effect under"], [], []) := rfl

#print axioms shardTransport1940
end c219113c6

-- Registration of usc:us:2:5621 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5621
