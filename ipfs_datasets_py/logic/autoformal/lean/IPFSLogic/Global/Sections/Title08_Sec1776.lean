-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1776
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0864f8edfdcae47e7b03dafb9d6647a084b0cace333fc8c39363d876a8351d04
-- 8 U.S.C. § 1776 (kernel_status=pass)
namespace c5fe5bcc2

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 12 months after December 17, 2004 , and annually thereafter for a period of 3 years, the Secretary of Homeland Security", verb := "shall submit a report to Congress that", items := ["(I) describes the number of border and immigration officials who inspect or review identity documents as part of their official duties, and the proportion of whom have received the revised training program described in paragraph (1)(C)(i)", "(II) explains the reasons, if any, for not completing the requisite training described in paragraph (1)(C)(i)", "(III) provides a timetable for completion of the training described in paragraph (1)(C)(i) for those who have not received such training", "(IV) describes the status of periodic retraining of appropriate personnel described in paragraph (1)(C)(ii)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1998 :
    readEnumerated rule = ("Report to Congress Not later than 12 months after December 17, 2004 , and annually thereafter for a period of 3 years, the Secretary of Homeland Security", "shall submit a report to Congress that", ["(I) describes the number of border and immigration officials who inspect or review identity documents as part of their official duties, and the proportion of whom have received the revised training program described in paragraph (1)(C)(i)", "(II) explains the reasons, if any, for not completing the requisite training described in paragraph (1)(C)(i)", "(III) provides a timetable for completion of the training described in paragraph (1)(C)(i) for those who have not received such training", "(IV) describes the status of periodic retraining of appropriate personnel described in paragraph (1)(C)(ii)"], ["(ii)"], []) := rfl

#print axioms shardTransport1998
end c5fe5bcc2

-- Original draft: clause:sha256:0d616a324dbba92c01b9a4dbd116f6cfbc0fc3b4114d1b0080e51bb5520b3fb6
-- 8 U.S.C. § 1776 (kernel_status=pass)
namespace c28ff256c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "adjunct_eedf20ee6f3e", "purpose_efba8e12f1b5", "recipient_782848530240", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "adjunct_eedf20ee6f3e", "purpose_efba8e12f1b5", "recipient_782848530240", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2002
end c28ff256c

-- Original draft: clause:sha256:24071c74523f3660a5f66462e9d63ae09b8494aa980a048db824c6b5f576f4d2
-- 8 U.S.C. § 1776 (kernel_status=pass)
namespace c0f6d5a6d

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "provide", object := "all_consular_officers", conditions := ["actor_qualifier_5f8f895139c8", "adjunct_288be33a4495", "locative_263000e44524", "object_qualifier_7641bdd3fc31", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("O", "department",
      "provide", "all_consular_officers",
      ["actor_qualifier_5f8f895139c8", "adjunct_288be33a4495", "locative_263000e44524", "object_qualifier_7641bdd3fc31", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1999
end c0f6d5a6d

-- Original draft: clause:sha256:3de81be090fcfb8e720e1534e377b22a560c6f87c1917b550d1142c076491d0b
-- 8 U.S.C. § 1776 (kernel_status=pass)
namespace cc09b33e2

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 12 months after December 17, 2004 , and annually thereafter for a period of 3 years, the Secretary of State", verb := "shall submit a report to Congress that", items := ["(I) describes the number of consular officers who inspect or review travel or identity documents as part of their official duties, and the proportion of whom have received the revised training program described in paragraph (1)(C)(i)", "(II) explains the reasons, if any, for not completing the requisite training described in paragraph (1)(C)(i)", "(III) provides a timetable for completion of the training described in paragraph (1)(C)(i) for those who have not received such training", "(IV) describes the status of periodic retraining of appropriate personnel described in paragraph (1)(C)(ii)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2000 :
    readEnumerated rule = ("Report to Congress Not later than 12 months after December 17, 2004 , and annually thereafter for a period of 3 years, the Secretary of State", "shall submit a report to Congress that", ["(I) describes the number of consular officers who inspect or review travel or identity documents as part of their official duties, and the proportion of whom have received the revised training program described in paragraph (1)(C)(i)", "(II) explains the reasons, if any, for not completing the requisite training described in paragraph (1)(C)(i)", "(III) provides a timetable for completion of the training described in paragraph (1)(C)(i) for those who have not received such training", "(IV) describes the status of periodic retraining of appropriate personnel described in paragraph (1)(C)(ii)"], ["(ii)"], []) := rfl

#print axioms shardTransport2000
end cc09b33e2

-- Original draft: clause:sha256:425bf7806e783d6b78d1f1ea05ed25606e1145b1d0ee37df3bbec7ab9ff1dc49
-- 8 U.S.C. § 1776 (kernel_status=pass)
namespace c3c5043a6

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

def rule : EnumeratedObligationRule := { preamble := "Review, evaluation, and revision of existing training programs The Secretary of Homeland Security", verb := "shall", items := ["(A) review and evaluate the training regarding travel and identity documents, and techniques, patterns, and trends associated with terrorist travel that is provided to personnel of the Department of Homeland Security", "(B) in coordination with the Secretary of State, review and evaluate the training described in subparagraph (A) that is provided to relevant personnel of the Department of State", "(C) in coordination with the Secretary of State, develop and implement an initial training and periodic retraining program— (i) to teach border, immigration, and consular officials (who inspect or review travel or identity documents as part of their official duties) how to effectively detect, intercept, and disrupt terrorist travel", "(ii) to ensure that the officials described in clause (i) regularly receive the most current information on such matters and are periodically retrained on the matters described in paragraph (2)"], scope := ["(1)"], crossRefs := [] }

theorem shardTransport1995 :
    readEnumerated rule = ("Review, evaluation, and revision of existing training programs The Secretary of Homeland Security", "shall", ["(A) review and evaluate the training regarding travel and identity documents, and techniques, patterns, and trends associated with terrorist travel that is provided to personnel of the Department of Homeland Security", "(B) in coordination with the Secretary of State, review and evaluate the training described in subparagraph (A) that is provided to relevant personnel of the Department of State", "(C) in coordination with the Secretary of State, develop and implement an initial training and periodic retraining program— (i) to teach border, immigration, and consular officials (who inspect or review travel or identity documents as part of their official duties) how to effectively detect, intercept, and disrupt terrorist travel", "(ii) to ensure that the officials described in clause (i) regularly receive the most current information on such matters and are periodically retrained on the matters described in paragraph (2)"], ["(1)"], []) := rfl

#print axioms shardTransport1995
end c3c5043a6

-- Original draft: clause:sha256:5750df801559b70ccef92b17a53f59ff69e2885cfba567f8d09b0e43b9eb768d
-- 8 U.S.C. § 1776 (kernel_status=pass)
namespace c48784131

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_toward_others_the_secretary", action := "assist", object := "states_indian_tribes_local_governments_plus_private_organizations", conditions := ["actor_qualifier_of_homeland_security", "recipient_establish_training_programs_related", "recipient_terrorist_travel_intelligence", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("P", "assistance_toward_others_the_secretary",
      "assist", "states_indian_tribes_local_governments_plus_private_organizations",
      ["actor_qualifier_of_homeland_security", "recipient_establish_training_programs_related", "recipient_terrorist_travel_intelligence", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2001
end c48784131

-- Original draft: clause:sha256:9c475b2833322313fe92bfe33b4749ab411cea0b6c3fcb51cce056e059b3b51b
-- 8 U.S.C. § 1776 (kernel_status=pass)
namespace cacc20bf6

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

def rule : EnumeratedObligationRule := { preamble := "Required topics of revised programs The training program developed under paragraph (1)(C)", verb := "shall include training in", items := ["(A) methods for identifying fraudulent and genuine travel documents", "(B) methods for detecting terrorist indicators on travel documents and other relevant identity documents", "(C) recognition of travel patterns, tactics, and behaviors exhibited by terrorists", "(D) effective utilization of information contained in databases and data systems available to the Department of Homeland Security", "(E) other topics determined to be appropriate by the Secretary of Homeland Security, in consultation with the Secretary of State or the Director of National Intelligence"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1996 :
    readEnumerated rule = ("Required topics of revised programs The training program developed under paragraph (1)(C)", "shall include training in", ["(A) methods for identifying fraudulent and genuine travel documents", "(B) methods for detecting terrorist indicators on travel documents and other relevant identity documents", "(C) recognition of travel patterns, tactics, and behaviors exhibited by terrorists", "(D) effective utilization of information contained in databases and data systems available to the Department of Homeland Security", "(E) other topics determined to be appropriate by the Secretary of Homeland Security, in consultation with the Secretary of State or the Director of National Intelligence"], ["(2)"], []) := rfl

#print axioms shardTransport1996
end cacc20bf6

-- Original draft: clause:sha256:b42e22b9eacb327161adbbce1ed07ff6813bb880591997afdcfe6a1ebee0614b
-- 8 U.S.C. § 1776 (kernel_status=pass)
namespace cb3ab7245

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_a_department", action := "provide", object := "all_border_plus_immigration_officials", conditions := ["actor_qualifier_70d6a03bc138", "adjunct_288be33a4495", "locative_263000e44524", "object_qualifier_7641bdd3fc31", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("O", "implementation_a_department",
      "provide", "all_border_plus_immigration_officials",
      ["actor_qualifier_70d6a03bc138", "adjunct_288be33a4495", "locative_263000e44524", "object_qualifier_7641bdd3fc31", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1997
end cb3ab7245

-- Registration of usc:us:8:1776 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1776
