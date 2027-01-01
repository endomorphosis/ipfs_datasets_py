-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23bc827da844b6cc1db777351f720a655e3e0c1d02c64da50d9d91a5a1d8ebdd
-- 19 U.S.C. § 3911 (kernel_status=pass)
namespace c3f3e92e7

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports Not later than 1 year after April 25, 2003 , and every 12 months thereafter for such period as this chapter is in effect, the President", verb := "shall transmit to the Congress a report", items := ["(1) describing actions taken by countries that have exported rough diamonds to the United States during the preceding 12-month period to control the exportation of the diamonds through the Kimberley Process Certification Scheme", "(2) describing whether there is statistical information or other evidence that would indicate efforts to circumvent the Kimberley Process Certification Scheme, including cutting rough diamonds for the purpose of circumventing the Kimberley Process Certification Scheme", "(3) identifying each country that, during the preceding 12-month period, exported rough diamonds to the United States and was exporting rough diamonds not controlled through the Kimberley Process Certification Scheme, if the failure to do so has significantly increased the likelihood that those diamonds not so controlled are being imported into the United States", "(4) identifying any problems or obstacles encountered in the implementation of this chapter or the Kimberly Process Certification Scheme"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2798 :
    readEnumerated rule = ("Annual reports Not later than 1 year after April 25, 2003 , and every 12 months thereafter for such period as this chapter is in effect, the President", "shall transmit to the Congress a report", ["(1) describing actions taken by countries that have exported rough diamonds to the United States during the preceding 12-month period to control the exportation of the diamonds through the Kimberley Process Certification Scheme", "(2) describing whether there is statistical information or other evidence that would indicate efforts to circumvent the Kimberley Process Certification Scheme, including cutting rough diamonds for the purpose of circumventing the Kimberley Process Certification Scheme", "(3) identifying each country that, during the preceding 12-month period, exported rough diamonds to the United States and was exporting rough diamonds not controlled through the Kimberley Process Certification Scheme, if the failure to do so has significantly increased the likelihood that those diamonds not so controlled are being imported into the United States", "(4) identifying any problems or obstacles encountered in the implementation of this chapter or the Kimberly Process Certification Scheme"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2798
end c3f3e92e7

-- Original draft: clause:sha256:486dc673c6bc457da74a625a12aac6f14d5c12a990bcb2fdc5cdd10ff66e40e5
-- 19 U.S.C. § 3911 (kernel_status=pass)
namespace c9ae14dfa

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_issue_a_semiannual_report", action := "remain", object := "in_effect", conditions := ["adjunct_kimberley_process_certification_scheme", "adjunct_respect", "cross_reference_this_subsection", "recipient_country"], exceptions := [], temporal := ["until_such_time_asm_the_country_ism_controlling_the_importation_plus_exportation_of_rough_diamonds"] }

theorem shardTransport2799 :
    readRule rule = ("O", "requirement_toward_issue_a_semiannual_report",
      "remain", "in_effect",
      ["adjunct_kimberley_process_certification_scheme", "adjunct_respect", "cross_reference_this_subsection", "recipient_country"], [],
      ["until_such_time_asm_the_country_ism_controlling_the_importation_plus_exportation_of_rough_diamonds"]) := rfl

#print axioms shardTransport2799
end c9ae14dfa

-- Registration of usc:us:19:3911 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3911
