-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274f5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d2cb35cbb030e601dc281066d39ba745f5e288fae9ef91fc5fd3215892256e4
-- 42 U.S.C. § 274f-5 (kernel_status=pass)
namespace c8018167d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_publish_criteria", conditions := ["adjunct_donors_infected", "adjunct_hiv", "adjunct_human_immunodeficiency_virus", "locative_individuals_whomarker_arem_infected", "locative_this_section_referred", "purpose_conduct_of_research_relating", "recipient_asm_hiv", "recipient_transplantation_of_organs", "scope_a", "unclassified_prefix_in_general_non_later_thanm_2_years_later_november_21_2013"], exceptions := [], temporal := ["before_receiving_such_organ"] }

theorem shardTransport21134 :
    readRule rule = ("O", "secretary",
      "develop", "plus_publish_criteria",
      ["adjunct_donors_infected", "adjunct_hiv", "adjunct_human_immunodeficiency_virus", "locative_individuals_whomarker_arem_infected", "locative_this_section_referred", "purpose_conduct_of_research_relating", "recipient_asm_hiv", "recipient_transplantation_of_organs", "scope_a", "unclassified_prefix_in_general_non_later_thanm_2_years_later_november_21_2013"], [],
      ["before_receiving_such_organ"]) := rfl

#print axioms shardTransport21134
end c8018167d

-- Original draft: clause:sha256:ad7d91595798f824801bbb602113cd82953b2333cc638564c606a762990850ef
-- 42 U.S.C. § 274f-5 (kernel_status=pass)
namespace ce1c2b006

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

def rule : EnumeratedObligationRule := { preamble := "Revision of standards and regulations generally Not later than 4 years after November 21, 2013 , and annually thereafter, the Secretary,", verb := "shall", items := ["(1) review the results of scientific research in conjunction with the Organ Procurement and Transplantation Network to determine whether the results warrant revision of the standards of quality adopted under with respect to donated organs infected with HIV and with respect to the safety of transplanting an organ with a particular strain of HIV into a recipient with a different strain of HIV", "(2) if the Secretary determines under paragraph (1) that such results warrant revision of the standards of quality adopted under with respect to donated organs infected with HIV and with respect to transplanting an organ with a particular strain of HIV into a recipient with a different strain of HIV, direct the Organ Procurement and Transplantation Network to revise such standards, consistent with and in a way that ensures the changes will not reduce the safety of organ transplantation", "(3) in conjunction with any revision of such standards under paragraph (2), revise section 121.6 of title 42, Code of Federal Regulations (or any successor regulations)"], scope := ["(c)"], crossRefs := ["section 121", "title 42"] }

theorem shardTransport21135 :
    readEnumerated rule = ("Revision of standards and regulations generally Not later than 4 years after November 21, 2013 , and annually thereafter, the Secretary,", "shall", ["(1) review the results of scientific research in conjunction with the Organ Procurement and Transplantation Network to determine whether the results warrant revision of the standards of quality adopted under with respect to donated organs infected with HIV and with respect to the safety of transplanting an organ with a particular strain of HIV into a recipient with a different strain of HIV", "(2) if the Secretary determines under paragraph (1) that such results warrant revision of the standards of quality adopted under with respect to donated organs infected with HIV and with respect to transplanting an organ with a particular strain of HIV into a recipient with a different strain of HIV, direct the Organ Procurement and Transplantation Network to revise such standards, consistent with and in a way that ensures the changes will not reduce the safety of organ transplantation", "(3) in conjunction with any revision of such standards under paragraph (2), revise section 121.6 of title 42, Code of Federal Regulations (or any successor regulations)"], ["(c)"], ["section 121", "title 42"]) := rfl

#print axioms shardTransport21135
end ce1c2b006

-- Registration of usc:us:42:274f-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274f5
