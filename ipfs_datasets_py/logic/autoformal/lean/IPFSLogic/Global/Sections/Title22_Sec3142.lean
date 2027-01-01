-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31e9bec4782aeec603f200fc7cd9d0199c9011cce426996fa31d2b61a2a36935
-- 22 U.S.C. § 3142 (kernel_status=pass)
namespace c1115ce01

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "address", object := "history_scope_trends_market_concentrations_plus_effects", conditions := ["adjunct_united_states_economy_of_such_investment"], exceptions := [], temporal := [] }

theorem shardTransport3713 :
    readRule rule = ("O", "such_report",
      "address", "history_scope_trends_market_concentrations_plus_effects",
      ["adjunct_united_states_economy_of_such_investment"], [],
      []) := rfl

#print axioms shardTransport3713
end c1115ce01

-- Original draft: clause:sha256:db6a915f317d76626548b10b894a010dd94a984764050549ca594a10ed63e94e
-- 22 U.S.C. § 3142 (kernel_status=pass)
namespace cfac6f929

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

def rule : ConstitutiveRule := { preamble := "The restriction contained in the preceding sentence on presentation of information", verb := "does not apply", complement := "to information that is obtained from foreign governments or agencies thereof and that has been published pursuant to the lawful disclosure of the information", scope := [], crossRefs := [] }

theorem shardTransport3715 :
    readConstitutive rule = ("The restriction contained in the preceding sentence on presentation of information", "does not apply", "to information that is obtained from foreign governments or agencies thereof and that has been published pursuant to the lawful disclosure of the information", [], []) := rfl

#print axioms shardTransport3715
end cfac6f929

-- Original draft: clause:sha256:dfe7729ecb6b16a2d5693f74033a438c861d122a71f6324289e2d1c3bd703516
-- 22 U.S.C. § 3142 (kernel_status=pass)
namespace c2ce0ff11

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

def rule : EnumeratedObligationRule := { preamble := "Sources of data In preparing each report under subsection (a), the Secretary of Commerce, or the Secretary’s designees,", verb := "shall consider information collected by", items := ["(1) the Bureau of Economic Analysis under the International Investment and Trade in Services Survey Act ( and following)", "(2) the Bureau of the Census on industry, manufacturing, research and development, and trade, under title 13", "(3) the Bureau of Labor Statistics pertaining to information collected under the International Investment and Trade in Services Survey Act, but only to the extent that such information is in a form that cannot be associated with, or otherwise identify, directly or indirectly, a person, including any enterprise or establishment", "(4) the Secretary of Commerce or the Secretary’s designee pursuant to section 2 of Executive Order 11858 of May 7, 1975", "(5) the United States Department of Agriculture under the Agricultural Foreign Investment Disclosure Act of 1978 ( and following)", "(6) the Department of the Treasury under , but only to the extent that such information is in a form that cannot be associated with, or otherwise identify, directly or indirectly, a person, including any enterprise or establishment", "(7) the Department of Energy under , but only to the extent that such information is in a form that cannot be associated with, or otherwise identify, directly or indirectly, a person, including any enterprise or establishment", "(8) other Federal agencies not referred to in paragraphs (1) through (7), but only to the extent that such information is in a form that cannot be associated with, or otherwise identify, directly or indirectly, a person, including any enterprise or establishment", "(9) foreign governments and agencies thereof", "(10) private sector sources"], scope := ["(b)"], crossRefs := ["section 2", "title 13"] }

theorem shardTransport3714 :
    readEnumerated rule = ("Sources of data In preparing each report under subsection (a), the Secretary of Commerce, or the Secretary’s designees,", "shall consider information collected by", ["(1) the Bureau of Economic Analysis under the International Investment and Trade in Services Survey Act ( and following)", "(2) the Bureau of the Census on industry, manufacturing, research and development, and trade, under title 13", "(3) the Bureau of Labor Statistics pertaining to information collected under the International Investment and Trade in Services Survey Act, but only to the extent that such information is in a form that cannot be associated with, or otherwise identify, directly or indirectly, a person, including any enterprise or establishment", "(4) the Secretary of Commerce or the Secretary’s designee pursuant to section 2 of Executive Order 11858 of May 7, 1975", "(5) the United States Department of Agriculture under the Agricultural Foreign Investment Disclosure Act of 1978 ( and following)", "(6) the Department of the Treasury under , but only to the extent that such information is in a form that cannot be associated with, or otherwise identify, directly or indirectly, a person, including any enterprise or establishment", "(7) the Department of Energy under , but only to the extent that such information is in a form that cannot be associated with, or otherwise identify, directly or indirectly, a person, including any enterprise or establishment", "(8) other Federal agencies not referred to in paragraphs (1) through (7), but only to the extent that such information is in a form that cannot be associated with, or otherwise identify, directly or indirectly, a person, including any enterprise or establishment", "(9) foreign governments and agencies thereof", "(10) private sector sources"], ["(b)"], ["section 2", "title 13"]) := rfl

#print axioms shardTransport3714
end c2ce0ff11

-- Registration of usc:us:22:3142 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3142
