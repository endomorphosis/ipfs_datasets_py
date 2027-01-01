-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc0c9eca306227bc8d51c822d417aac7c768edebeb71e696f4b33d6adb527434
-- 12 U.S.C. § 4545 (kernel_status=pass)
namespace c928bda42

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Housing and Urban Development", verb := "shall", items := ["(1) by regulation, prohibit each enterprise from discriminating in any manner in the purchase of any mortgage because of race, color, religion, sex, handicap, familial status, age, or national origin, including any consideration of the age or location of the dwelling or the age of the neighborhood or census tract where the dwelling is located in a manner that has a discriminatory effect", "(2) by regulation, require each enterprise to submit data to the Secretary to assist the Secretary in investigating whether a mortgage lender with which the enterprise does business has failed to comply with the Fair Housing Act [ et seq.]", "(3) by regulation, require each enterprise to submit data to the Secretary to assist in investigating whether a mortgage lender with which the enterprise does business has failed to comply with the Equal Credit Opportunity Act [ et seq.], and shall submit any such information received to the appropriate Federal agencies, as provided in section 704 of the Equal Credit Opportunity Act [ ], for appropriate action", "(4) obtain information from other regulatory and enforcement agencies of the Federal Government and State and local governments regarding violations by lenders of the Fair Housing Act and the Equal Credit Opportunity Act and make such information available to the enterprises", "(5) direct the enterprises to undertake various remedial actions, including suspension, probation, reprimand, or settlement, against lenders that have been found to have engaged in discriminatory lending practices in violation of the Fair Housing Act or the Equal Credit Opportunity Act, pursuant to a final adjudication on the record, and after opportunity for an administrative hearing, in accordance with subchapter II of chapter 5 of title 5", "(6) periodically review and comment on the underwriting and appraisal guidelines of each enterprise to ensure that such guidelines are consistent with the Fair Housing Act and this section"], scope := [], crossRefs := ["chapter 5", "section 704", "this section", "title 5"] }

theorem shardTransport6142 :
    readEnumerated rule = ("The Secretary of Housing and Urban Development", "shall", ["(1) by regulation, prohibit each enterprise from discriminating in any manner in the purchase of any mortgage because of race, color, religion, sex, handicap, familial status, age, or national origin, including any consideration of the age or location of the dwelling or the age of the neighborhood or census tract where the dwelling is located in a manner that has a discriminatory effect", "(2) by regulation, require each enterprise to submit data to the Secretary to assist the Secretary in investigating whether a mortgage lender with which the enterprise does business has failed to comply with the Fair Housing Act [ et seq.]", "(3) by regulation, require each enterprise to submit data to the Secretary to assist in investigating whether a mortgage lender with which the enterprise does business has failed to comply with the Equal Credit Opportunity Act [ et seq.], and shall submit any such information received to the appropriate Federal agencies, as provided in section 704 of the Equal Credit Opportunity Act [ ], for appropriate action", "(4) obtain information from other regulatory and enforcement agencies of the Federal Government and State and local governments regarding violations by lenders of the Fair Housing Act and the Equal Credit Opportunity Act and make such information available to the enterprises", "(5) direct the enterprises to undertake various remedial actions, including suspension, probation, reprimand, or settlement, against lenders that have been found to have engaged in discriminatory lending practices in violation of the Fair Housing Act or the Equal Credit Opportunity Act, pursuant to a final adjudication on the record, and after opportunity for an administrative hearing, in accordance with subchapter II of chapter 5 of title 5", "(6) periodically review and comment on the underwriting and appraisal guidelines of each enterprise to ensure that such guidelines are consistent with the Fair Housing Act and this section"], [], ["chapter 5", "section 704", "this section", "title 5"]) := rfl

#print axioms shardTransport6142
end c928bda42

-- Registration of usc:us:12:4545 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4545
