-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035a54ec9d06172a80115ac2d06e3ed9d63192aa922e8d1dee6463d839bf7873
-- 42 U.S.C. § 4071 (kernel_status=pass)
namespace ca5918f62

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "report", conditions := ["condition_upon_making_the_determination_referred_toward_in_subsection_a", "locative_national_flood_insurance_program_pursuant", "recipient_congress_plus_at_the_same_time", "recipient_private_insurance_companies_participating", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29036 :
    readRule rule = ("O", "administrator",
      "make", "report",
      ["condition_upon_making_the_determination_referred_toward_in_subsection_a", "locative_national_flood_insurance_program_pursuant", "recipient_congress_plus_at_the_same_time", "recipient_private_insurance_companies_participating", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29036
end ca5918f62

-- Original draft: clause:sha256:bb0950263ec1b00558a76ab9bdf107ec235cd5a884165963a75c76f35af92e21
-- 42 U.S.C. § 4071 (kernel_status=pass)
namespace cd99186f9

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall", items := ["(1) state the reason for such determinations", "(2) be supported by pertinent findings", "(3) indicate the extent to which it is anticipated that the insurance industry will be utilized in providing flood insurance coverage under the program", "(4) contain such recommendations as the Administrator deems advisable"], scope := [], crossRefs := [] }

theorem shardTransport29037 :
    readEnumerated rule = ("Such report", "shall", ["(1) state the reason for such determinations", "(2) be supported by pertinent findings", "(3) indicate the extent to which it is anticipated that the insurance industry will be utilized in providing flood insurance coverage under the program", "(4) contain such recommendations as the Administrator deems advisable"], [], []) := rfl

#print axioms shardTransport29037
end cd99186f9

-- Registration of usc:us:42:4071 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4071
