-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b7147b966171e7e640119c1f91cf2ae37fa44b295a97fcba072e623f54d2c7
-- 19 U.S.C. § 4311 (kernel_status=pass)
namespace cb0d1d9a1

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

def rule : EnumeratedObligationRule := { preamble := "Report required Not later than the date that is 180 days after February 24, 2016 , and not later than December 31 of each calendar year thereafter, the Commissioner", verb := "shall submit to the appropriate congressional committees a report that", items := ["(1) identifies each partnership program referred to in subsection (a)", "(2) for each such program, identifies— (A) the requirements for participants in the program", "(B) the commercially significant and measurable trade benefits provided to participants in the program", "(C) the number of participants in the program", "(D) in the case of a program that provides for participation at multiple tiers, the number of participants at each such tier", "(3) identifies the number of participants enrolled in more than one such partnership program", "(4) assesses the effectiveness of each such partnership program in advancing the security, trade enforcement, and trade facilitation missions of US Customs and Border Protection, based on historical developments, the level of participation in the program, and the evolution of benefits provided to participants in the program", "(5) summarizes the efforts of US Customs and Border Protection to work with other Federal agencies with authority to detain and release merchandise entering the United States to ensure that partnership programs of those agencies are compatible with partnership programs of US Customs and Border Protection", "(6) summarizes criteria developed with those agencies for authorizing the release, on an expedited basis, of merchandise for which documentation is required from one or more of those agencies to clear or license the merchandise for entry into the United States", "(7) summarizes the efforts of US Customs and Border Protection to work with private sector entities and the public to develop and improve such partnership programs", "(8) describes measures taken by US Customs and Border Protection to make private sector entities aware of the trade benefits available to participants in such partnership programs", "(9) summarizes the plans, targets, and goals of US Customs and Border Protection with respect to such partnership programs for the 2 years following the submission of the report"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2962 :
    readEnumerated rule = ("Report required Not later than the date that is 180 days after February 24, 2016 , and not later than December 31 of each calendar year thereafter, the Commissioner", "shall submit to the appropriate congressional committees a report that", ["(1) identifies each partnership program referred to in subsection (a)", "(2) for each such program, identifies— (A) the requirements for participants in the program", "(B) the commercially significant and measurable trade benefits provided to participants in the program", "(C) the number of participants in the program", "(D) in the case of a program that provides for participation at multiple tiers, the number of participants at each such tier", "(3) identifies the number of participants enrolled in more than one such partnership program", "(4) assesses the effectiveness of each such partnership program in advancing the security, trade enforcement, and trade facilitation missions of US Customs and Border Protection, based on historical developments, the level of participation in the program, and the evolution of benefits provided to participants in the program", "(5) summarizes the efforts of US Customs and Border Protection to work with other Federal agencies with authority to detain and release merchandise entering the United States to ensure that partnership programs of those agencies are compatible with partnership programs of US Customs and Border Protection", "(6) summarizes criteria developed with those agencies for authorizing the release, on an expedited basis, of merchandise for which documentation is required from one or more of those agencies to clear or license the merchandise for entry into the United States", "(7) summarizes the efforts of US Customs and Border Protection to work with private sector entities and the public to develop and improve such partnership programs", "(8) describes measures taken by US Customs and Border Protection to make private sector entities aware of the trade benefits available to participants in such partnership programs", "(9) summarizes the plans, targets, and goals of US Customs and Border Protection with respect to such partnership programs for the 2 years following the submission of the report"], ["(c)"], []) := rfl

#print axioms shardTransport2962
end cb0d1d9a1

-- Original draft: clause:sha256:0c3dc8c653558d8f29598c69f8da44e8ae0ca83dd431c47cdf2cccf54b5e16ca
-- 19 U.S.C. § 4311 (kernel_status=pass)
namespace c2062735f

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "ensure", object := "partnership_programs", conditions := ["adjunct_8d3b237602c5", "cross_reference_03870c04d399", "locative_c1687db998de", "manner_50363abb732a", "object_qualifier_dd8425630eab", "purpose_004e631d492c", "purpose_5f182c97fdc6", "recipient_f6daa51358a8", "scope_f89bf797c3b1", "unclassified_prefix_6fd891239b70"], exceptions := [], temporal := ["after_february_24_2016_provide_trade_benefits", "before_february_24_2016_such_asm_the_customs_trade_partnership_against_terrorism_established_under_subtitle_b_of_title_ii_of_the_security_plus_accountability"] }

theorem shardTransport2960 :
    readRule rule = ("O", "commissioner",
      "ensure", "partnership_programs",
      ["adjunct_8d3b237602c5", "cross_reference_03870c04d399", "locative_c1687db998de", "manner_50363abb732a", "object_qualifier_dd8425630eab", "purpose_004e631d492c", "purpose_5f182c97fdc6", "recipient_f6daa51358a8", "scope_f89bf797c3b1", "unclassified_prefix_6fd891239b70"], [],
      ["after_february_24_2016_provide_trade_benefits", "before_february_24_2016_such_asm_the_customs_trade_partnership_against_terrorism_established_under_subtitle_b_of_title_ii_of_the_security_plus_accountability"]) := rfl

#print axioms shardTransport2960
end c2062735f

-- Original draft: clause:sha256:f55d7f1e461a0ab1b2f260f36866034ff54c9d9feadc67f27481c7c8fccea0ba
-- 19 U.S.C. § 4311 (kernel_status=pass)
namespace cd099b5e2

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

def rule : EnumeratedObligationRule := { preamble := "Elements In developing and operating partnership programs under subsection (a), the Commissioner", verb := "shall", items := ["(1) consult with private sector entities, the public, and other Federal agencies when appropriate, to ensure that participants in those programs receive commercially significant and measurable trade benefits, including providing preclearance of merchandise for qualified persons that demonstrate the highest levels of compliance with the customs and trade laws of the United States, regulations of US Customs and Border Protection, and other requirements the Commissioner determines to be necessary", "(2) ensure an integrated and transparent system of trade benefits and compliance requirements for all partnership programs of US Customs and Border Protection", "(3) consider consolidating partnership programs in situations in which doing so would support the objectives of such programs, increase participation in such programs, enhance the trade benefits provided to participants in such programs, and enhance the allocation of the resources of US Customs and Border Protection", "(4) coordinate with the Director of US Immigration and Customs Enforcement, and other Federal agencies with authority to detain and release merchandise entering the United States— (A) to ensure coordination in the release of such merchandise through the Automated Commercial Environment, or its predecessor, and the International Trade Data System established under", "(B) to ensure that the partnership programs of those agencies are compatible with the partnership programs of US Customs and Border Protection", "(C) to develop criteria for authorizing the release, on an expedited basis, of merchandise for which documentation is required from one or more of those agencies to clear or license the merchandise for entry into the United States", "(D) to create pathways, within and among the appropriate Federal agencies, for qualified persons that demonstrate the highest levels of compliance with the customs and trade laws of the United States to receive immediate clearance absent information that a transaction may pose a national security or compliance threat", "(5) ensure that trade benefits are provided to participants in partnership programs"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2961 :
    readEnumerated rule = ("Elements In developing and operating partnership programs under subsection (a), the Commissioner", "shall", ["(1) consult with private sector entities, the public, and other Federal agencies when appropriate, to ensure that participants in those programs receive commercially significant and measurable trade benefits, including providing preclearance of merchandise for qualified persons that demonstrate the highest levels of compliance with the customs and trade laws of the United States, regulations of US Customs and Border Protection, and other requirements the Commissioner determines to be necessary", "(2) ensure an integrated and transparent system of trade benefits and compliance requirements for all partnership programs of US Customs and Border Protection", "(3) consider consolidating partnership programs in situations in which doing so would support the objectives of such programs, increase participation in such programs, enhance the trade benefits provided to participants in such programs, and enhance the allocation of the resources of US Customs and Border Protection", "(4) coordinate with the Director of US Immigration and Customs Enforcement, and other Federal agencies with authority to detain and release merchandise entering the United States— (A) to ensure coordination in the release of such merchandise through the Automated Commercial Environment, or its predecessor, and the International Trade Data System established under", "(B) to ensure that the partnership programs of those agencies are compatible with the partnership programs of US Customs and Border Protection", "(C) to develop criteria for authorizing the release, on an expedited basis, of merchandise for which documentation is required from one or more of those agencies to clear or license the merchandise for entry into the United States", "(D) to create pathways, within and among the appropriate Federal agencies, for qualified persons that demonstrate the highest levels of compliance with the customs and trade laws of the United States to receive immediate clearance absent information that a transaction may pose a national security or compliance threat", "(5) ensure that trade benefits are provided to participants in partnership programs"], ["(b)"], []) := rfl

#print axioms shardTransport2961
end cd099b5e2

-- Registration of usc:us:19:4311 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4311
