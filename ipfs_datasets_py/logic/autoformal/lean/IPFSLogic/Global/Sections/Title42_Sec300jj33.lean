-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f66f3f28f1e2a42c29dc2989c74e8e4794eb52e033352205c5152c26ad75014
-- 42 U.S.C. § 300jj-33 (kernel_status=pass)
namespace c7d9c0afc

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

def rule : EnumeratedObligationRule := { preamble := "Required elements A plan described in paragraph (1)", verb := "shall", items := ["(A) be pursued in the public interest", "(B) be consistent with the strategic plan developed by the National Coordinator, (and, as available) under", "(C) include a description of the ways the State or qualified State-designated entity will carry out the activities described in subsection (b)", "(D) contain such elements as the Secretary may require"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport26798 :
    readEnumerated rule = ("Required elements A plan described in paragraph (1)", "shall", ["(A) be pursued in the public interest", "(B) be consistent with the strategic plan developed by the National Coordinator, (and, as available) under", "(C) include a description of the ways the State or qualified State-designated entity will carry out the activities described in subsection (b)", "(D) contain such elements as the Secretary may require"], ["(2)"], []) := rfl

#print axioms shardTransport26798
end c7d9c0afc

-- Original draft: clause:sha256:21c8b1666a815dd096994fd678c1a832f6d65144c70d5e1081efeabade089fa9
-- 42 U.S.C. § 300jj-33 (kernel_status=pass)
namespace cc66f8098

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

def rule : EnumeratedObligationRule := { preamble := "Qualified State-designated entity For purposes of this section, to be a qualified State-designated entity, with respect to a State, an entity", verb := "shall", items := ["(1) be designated by the State as eligible to receive awards under this section", "(2) be a not-for-profit entity with broad stakeholder representation on its governing board", "(3) demonstrate that one of its principal goals is to use information technology to improve health care quality and efficiency through the authorized and secure electronic exchange and use of health information", "(4) adopt nondiscrimination and conflict of interest policies that demonstrate a commitment to open, fair, and nondiscriminatory participation by stakeholders", "(5) conform to such other requirements as the Secretary may establish"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport26799 :
    readEnumerated rule = ("Qualified State-designated entity For purposes of this section, to be a qualified State-designated entity, with respect to a State, an entity", "shall", ["(1) be designated by the State as eligible to receive awards under this section", "(2) be a not-for-profit entity with broad stakeholder representation on its governing board", "(3) demonstrate that one of its principal goals is to use information technology to improve health care quality and efficiency through the authorized and secure electronic exchange and use of health information", "(4) adopt nondiscrimination and conflict of interest policies that demonstrate a commitment to open, fair, and nondiscriminatory participation by stakeholders", "(5) conform to such other requirements as the Secretary may establish"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport26799
end cc66f8098

-- Original draft: clause:sha256:3707c9548cbf92b0fc444407eb5796e8271a83bad9cf945fe83888eebf536e69
-- 42 U.S.C. § 300jj-33 (kernel_status=pass)
namespace ca3b16782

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

def rule : EnumeratedObligationRule := { preamble := "Required consultation In carrying out activities described in subsections (b) and (c), a State or qualified State-designated entity", verb := "shall consult with and consider the recommendations of", items := ["(1) health care providers (including providers that provide services to low income and underserved populations)", "(2) health plans", "(3) patient or consumer organizations that represent the population to be served", "(4) health information technology vendors", "(5) health care purchasers and employers", "(6) public health agencies", "(7) health professions schools, universities and colleges", "(8) clinical researchers", "(9) other users of health information technology such as the support and clerical staff of providers and others involved in the care and care coordination of patients", "(10) such other entities, as may be determined appropriate by the Secretary"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport26800 :
    readEnumerated rule = ("Required consultation In carrying out activities described in subsections (b) and (c), a State or qualified State-designated entity", "shall consult with and consider the recommendations of", ["(1) health care providers (including providers that provide services to low income and underserved populations)", "(2) health plans", "(3) patient or consumer organizations that represent the population to be served", "(4) health information technology vendors", "(5) health care purchasers and employers", "(6) public health agencies", "(7) health professions schools, universities and colleges", "(8) clinical researchers", "(9) other users of health information technology such as the support and clerical staff of providers and others involved in the care and care coordination of patients", "(10) such other entities, as may be determined appropriate by the Secretary"], ["(g)"], []) := rfl

#print axioms shardTransport26800
end ca3b16782

-- Original draft: clause:sha256:769d77fabcfc1a894d202702478bde81f59cb58da7b82061795913527a5e8f18
-- 42 U.S.C. § 300jj-33 (kernel_status=pass)
namespace ceabde26f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_national_coordinator", action := "establish", object := "program", conditions := ["manner_this_section", "recipient_facilitate_plus_expand_the_electronic_movement_plus_use_40f25acc", "recipient_nationally_recognized_standards", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26797 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_national_coordinator",
      "establish", "program",
      ["manner_this_section", "recipient_facilitate_plus_expand_the_electronic_movement_plus_use_40f25acc", "recipient_nationally_recognized_standards", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26797
end ceabde26f

-- Registration of usc:us:42:300jj-33 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj33
