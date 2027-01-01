-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76e5b7b1259557ec7b3d88c41ffd6a862164db6f763e1db9a8e87691645dfc0d
-- 15 U.S.C. § 6502 (kernel_status=pass)
namespace c165d3473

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

def rule : ConstitutiveRule := { preamble := "Enforcement Subject to sections 6503 and 6505 of this title, a violation of a regulation prescribed under subsection (a)", verb := "shall be treated", complement := "as a violation of a rule defining an unfair or deceptive act or practice prescribed under", scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport6514 :
    readConstitutive rule = ("Enforcement Subject to sections 6503 and 6505 of this title, a violation of a regulation prescribed under subsection (a)", "shall be treated", "as a violation of a rule defining an unfair or deceptive act or practice prescribed under", ["(c)"], ["this title"]) := rfl

#print axioms shardTransport6514
end c165d3473

-- Original draft: clause:sha256:ec381a98050afd4d28177f107b191bf618444262a51a6215f43d871a4f2797e7
-- 15 U.S.C. § 6502 (kernel_status=pass)
namespace ca927835c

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

def rule : EnumeratedObligationRule := { preamble := "Regulations (1) In general Not later than 1 year after October 21, 1998 , the Commission", verb := "shall promulgate under regulations that", items := ["(A) require the operator of any website or online service directed to children that collects personal information from children or the operator of a website or online service that has actual knowledge that it is collecting personal information from a child— (i) to provide notice on the website of what information is collected from children by the operator, how the operator uses such information, and the operator’s disclosure practices for such information", "(ii) to obtain verifiable parental consent for the collection, use, or disclosure of personal information from children", "(B) require the operator to provide, upon request of a parent under this subparagraph whose child has provided personal information to that website or online service, upon proper identification of that parent, to such parent— (i) a description of the specific types of personal information collected from the child by that operator", "(ii) the opportunity at any time to refuse to permit the operator’s further use or maintenance in retrievable form, or future online collection, of personal information from that child", "(iii) notwithstanding any other provision of law, a means that is reasonable under the circumstances for the parent to obtain any personal information collected from that child", "(C) prohibit conditioning a child’s participation in a game, the offering of a prize, or another activity on the child disclosing more personal information than is reasonably necessary to participate in such activity", "(D) require the operator of such a website or online service to establish and maintain reasonable procedures to protect the confidentiality, security, and integrity of personal information collected from children"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6512 :
    readEnumerated rule = ("Regulations (1) In general Not later than 1 year after October 21, 1998 , the Commission", "shall promulgate under regulations that", ["(A) require the operator of any website or online service directed to children that collects personal information from children or the operator of a website or online service that has actual knowledge that it is collecting personal information from a child— (i) to provide notice on the website of what information is collected from children by the operator, how the operator uses such information, and the operator’s disclosure practices for such information", "(ii) to obtain verifiable parental consent for the collection, use, or disclosure of personal information from children", "(B) require the operator to provide, upon request of a parent under this subparagraph whose child has provided personal information to that website or online service, upon proper identification of that parent, to such parent— (i) a description of the specific types of personal information collected from the child by that operator", "(ii) the opportunity at any time to refuse to permit the operator’s further use or maintenance in retrievable form, or future online collection, of personal information from that child", "(iii) notwithstanding any other provision of law, a means that is reasonable under the circumstances for the parent to obtain any personal information collected from that child", "(C) prohibit conditioning a child’s participation in a game, the offering of a prize, or another activity on the child disclosing more personal information than is reasonably necessary to participate in such activity", "(D) require the operator of such a website or online service to establish and maintain reasonable procedures to protect the confidentiality, security, and integrity of personal information collected from children"], ["(b)"], []) := rfl

#print axioms shardTransport6512
end ca927835c

-- Original draft: clause:sha256:f9bfd8c33f977717e516e73e9e69cc355f2e6026498acb0fc2f6bea09280f391
-- 15 U.S.C. § 6502 (kernel_status=pass)
namespace c749484fb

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "permit", object := "operator_of_a_website_alt_an_online_service", conditions := ["actor_qualifier_of_service_the_regulations", "adjunct_thatm_child", "locative_retrievable_form_alt_future_online_collection_of_personal_information", "recipient_child_whose_parent_hasm_refused_under_the_regulations_ce9fbc82", "recipient_permit_the_operator_s_further_use_alt_maintenance", "recipient_terminate_service_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6513 :
    readRule rule = ("O", "termination",
      "permit", "operator_of_a_website_alt_an_online_service",
      ["actor_qualifier_of_service_the_regulations", "adjunct_thatm_child", "locative_retrievable_form_alt_future_online_collection_of_personal_information", "recipient_child_whose_parent_hasm_refused_under_the_regulations_ce9fbc82", "recipient_permit_the_operator_s_further_use_alt_maintenance", "recipient_terminate_service_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6513
end c749484fb

-- Registration of usc:us:15:6502 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6502
