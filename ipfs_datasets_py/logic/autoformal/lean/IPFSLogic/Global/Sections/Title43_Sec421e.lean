-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec421e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e157acf64ddec7588ca5ab32d9d6d3d7dbbd164032e72780010c64ee38b29c8
-- 43 U.S.C. § 421e (kernel_status=pass)
namespace ca57055f4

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

def rule : ConstitutiveRule := { preamble := "Unless otherwise provided in the Act authorizing construction of the project, the delivery and distribution of municipal and industrial water supplies", verb := "shall be deemed", complement := "to be an authorized project purpose under sections 421a to 421h of this title, and where appropriate, an allocation of loan funds acceptable to the Secretary shall be made between irrigation and municipal and industrial purposes", scope := [], crossRefs := ["this title"] }

theorem shardTransport2221 :
    readConstitutive rule = ("Unless otherwise provided in the Act authorizing construction of the project, the delivery and distribution of municipal and industrial water supplies", "shall be deemed", "to be an authorized project purpose under sections 421a to 421h of this title, and where appropriate, an allocation of loan funds acceptable to the Secretary shall be made between irrigation and municipal and industrial purposes", [], ["this title"]) := rfl

#print axioms shardTransport2221
end ca57055f4

-- Original draft: clause:sha256:9aedfb8aeda1baa74892c58aaa854927f4655a1ae322786ea417f990e315b648
-- 43 U.S.C. § 421e (kernel_status=pass)
namespace cff375fc7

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

def rule : CanonicalRule := { modality := "O", actor := "loan_repayment_contracts", action := "require", object := "borrower_pay_interest", conditions := ["adjunct_7a8861100b6a", "adjunct_db730c3b5202", "basis_a9bd24a5b3bf", "locative_305d846fe641", "locative_619aff486bbf", "locative_f213318922fe", "locative_f7d8458007a6", "manner_334f232f64b9", "manner_61ae4dba4677", "manner_f3f7a8c4ef67", "purpose_1c18fc2d1756", "purpose_6acd8325a21a", "recipient_490e2ee9398a", "recipient_8e58aab46f04", "recipient_ba8d027d578c"], exceptions := [], temporal := ["during_construction_allocated"] }

theorem shardTransport2222 :
    readRule rule = ("O", "loan_repayment_contracts",
      "require", "borrower_pay_interest",
      ["adjunct_7a8861100b6a", "adjunct_db730c3b5202", "basis_a9bd24a5b3bf", "locative_305d846fe641", "locative_619aff486bbf", "locative_f213318922fe", "locative_f7d8458007a6", "manner_334f232f64b9", "manner_61ae4dba4677", "manner_f3f7a8c4ef67", "purpose_1c18fc2d1756", "purpose_6acd8325a21a", "recipient_490e2ee9398a", "recipient_8e58aab46f04", "recipient_ba8d027d578c"], [],
      ["during_construction_allocated"]) := rfl

#print axioms shardTransport2222
end cff375fc7

-- Registration of usc:us:43:421e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec421e
