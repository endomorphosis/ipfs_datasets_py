-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df8c9af62325fd405045bf2bb458bbfe988b316ebc6b37f0a6f1866c789f37f
-- 15 U.S.C. § 6821 (kernel_status=pass)
namespace c786ca867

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_solicitation", action := "be_a", object := "violation_of_this_subchapter", conditions := ["actor_qualifier_4fdfb76e9c80", "adjunct_779d2640d20a", "adjunct_aa420648b0e2", "locative_2cd509eb70f5", "locative_42525d4ce5b3", "recipient_7dada6f95a7d", "recipient_a3b9a3380f27", "recipient_a96f25162724", "recipient_c7f5bb646901", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6986 :
    readRule rule = ("O", "prohibition_on_solicitation",
      "be_a", "violation_of_this_subchapter",
      ["actor_qualifier_4fdfb76e9c80", "adjunct_779d2640d20a", "adjunct_aa420648b0e2", "locative_2cd509eb70f5", "locative_42525d4ce5b3", "recipient_7dada6f95a7d", "recipient_a3b9a3380f27", "recipient_a96f25162724", "recipient_c7f5bb646901", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6986
end c786ca867

-- Original draft: clause:sha256:d4e81f744b18dd4fe96775236827b48099df39a4527ae8e46a2b503f72af4551
-- 15 U.S.C. § 6821 (kernel_status=pass)
namespace ca4a54c71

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability to collection of child support judgments No provision of this section", verb := "shall be construed", complement := "to prevent any State-licensed private investigator, or any officer, employee, or agent of such private investigator, from obtaining customer information of a financial institution, to the extent reasonably necessary to collect child support from a person adjudged to have been delinquent in his or her obligations by a Federal or State court, and to the extent that such action by a State-licensed private investigator is not unlawful under any other Federal or State law or regulation, and has been authorized by an order or judgment of a court of competent jurisdiction", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport6987 :
    readConstitutive rule = ("Nonapplicability to collection of child support judgments No provision of this section", "shall be construed", "to prevent any State-licensed private investigator, or any officer, employee, or agent of such private investigator, from obtaining customer information of a financial institution, to the extent reasonably necessary to collect child support from a person adjudged to have been delinquent in his or her obligations by a Federal or State court, and to the extent that such action by a State-licensed private investigator is not unlawful under any other Federal or State law or regulation, and has been authorized by an order or judgment of a court of competent jurisdiction", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport6987
end ca4a54c71

-- Registration of usc:us:15:6821 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6821
