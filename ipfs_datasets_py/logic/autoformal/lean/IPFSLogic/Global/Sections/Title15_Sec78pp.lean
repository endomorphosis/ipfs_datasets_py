-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78pp
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006c54cf7c620fd46f28eaa3179505c5e291169912a84ce9dd88898e83b9b68b
-- 15 U.S.C. § 78pp (kernel_status=pass)
namespace c50fc42fc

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

def rule : ConstitutiveRule := { preamble := "Members not Commission employees Members appointed under paragraph (1)(B)", verb := "shall not be deemed", complement := "to be employees or agents of the Commission solely because of membership on the Committee", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9438 :
    readConstitutive rule = ("Members not Commission employees Members appointed under paragraph (1)(B)", "shall not be deemed", "to be employees or agents of the Commission solely because of membership on the Committee", ["(3)"], []) := rfl

#print axioms shardTransport9438
end c50fc42fc

-- Original draft: clause:sha256:216df748d87a69b4174cdb84f12777e4d37cfdf3de175c13823b77d68a8bf720
-- 15 U.S.C. § 78pp (kernel_status=pass)
namespace cfeeb866b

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

def rule : EnumeratedObligationRule := { preamble := "Membership (1) In general The members of the Committee", verb := "shall be", items := ["(A) the Investor Advocate", "(B) a representative of State securities commissions", "(C) a representative of the interests of senior citizens", "(D) not fewer than 10, and not more than 20, members appointed by the Commission, from among individuals who— (i) represent the interests of individual equity and debt investors, including investors in mutual funds", "(ii) represent the interests of institutional investors, including the interests of pension funds and registered investment companies", "(iii) are knowledgeable about investment issues and decisions", "(iv) have reputations of integrity"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9437 :
    readEnumerated rule = ("Membership (1) In general The members of the Committee", "shall be", ["(A) the Investor Advocate", "(B) a representative of State securities commissions", "(C) a representative of the interests of senior citizens", "(D) not fewer than 10, and not more than 20, members appointed by the Commission, from among individuals who— (i) represent the interests of individual equity and debt investors, including investors in mutual funds", "(ii) represent the interests of institutional investors, including the interests of pension funds and registered investment companies", "(iii) are knowledgeable about investment issues and decisions", "(iv) have reputations of integrity"], ["(b)"], []) := rfl

#print axioms shardTransport9437
end cfeeb866b

-- Original draft: clause:sha256:ad8f06bb67ee57fb9571f196462ce597a692b32fb12d07b1e140e6ea46bb8ece
-- 15 U.S.C. § 78pp (kernel_status=pass)
namespace c056d0663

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

def rule : EnumeratedObligationRule := { preamble := "Compensation and travel expenses Each member of the Committee who is not a full-time employee of the United States", verb := "shall", items := ["(1) be entitled to receive compensation at a rate not to exceed the daily equivalent of the annual rate of basic pay in effect for a position at level V of the Executive Schedule under for each day during which the member is engaged in the actual performance of the duties of the Committee", "(2) while away from the home or regular place of business of the member in the performance of services for the Committee, be allowed travel expenses, including per diem in lieu of subsistence, in the same manner as persons employed intermittently in the Government service are allowed expenses under section 5703(b) of title 5"], scope := ["(e)"], crossRefs := ["section 5703(b)", "title 5"] }

theorem shardTransport9441 :
    readEnumerated rule = ("Compensation and travel expenses Each member of the Committee who is not a full-time employee of the United States", "shall", ["(1) be entitled to receive compensation at a rate not to exceed the daily equivalent of the annual rate of basic pay in effect for a position at level V of the Executive Schedule under for each day during which the member is engaged in the actual performance of the duties of the Committee", "(2) while away from the home or regular place of business of the member in the performance of services for the Committee, be allowed travel expenses, including per diem in lieu of subsistence, in the same manner as persons employed intermittently in the Government service are allowed expenses under section 5703(b) of title 5"], ["(e)"], ["section 5703(b)", "title 5"]) := rfl

#print axioms shardTransport9441
end c056d0663

-- Original draft: clause:sha256:b15968b75e275d8637575af3b52619c5f207092c871f1f8f5bfd62757ba32c44
-- 15 U.S.C. § 78pp (kernel_status=pass)
namespace c557f6bd5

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

def rule : EnumeratedObligationRule := { preamble := "Review by Commission The Commission", verb := "shall", items := ["(1) review the findings and recommendations of the Committee", "(2) each time the Committee submits a finding or recommendation to the Commission, promptly issue a public statement— (A) assessing the finding or recommendation of the Committee", "(B) disclosing the action, if any, the Commission intends to take with respect to the finding or recommendation"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport9443 :
    readEnumerated rule = ("Review by Commission The Commission", "shall", ["(1) review the findings and recommendations of the Committee", "(2) each time the Committee submits a finding or recommendation to the Commission, promptly issue a public statement— (A) assessing the finding or recommendation of the Committee", "(B) disclosing the action, if any, the Commission intends to take with respect to the finding or recommendation"], ["(g)"], []) := rfl

#print axioms shardTransport9443
end c557f6bd5

-- Original draft: clause:sha256:c472762ce4bafa7deaad34c5c63ed22d8e04feb018212c9e88b03b6b724e5c4c
-- 15 U.S.C. § 78pp (kernel_status=pass)
namespace cd6b3d6f9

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

def rule : CanonicalRule := { modality := "O", actor := "staff_the_commission", action := "make", object := "available", conditions := ["recipient_carry_out_this_section", "recipient_committee_such_staff_asm_the_chairman_of_the_committee_determines_arem_necessary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9442 :
    readRule rule = ("O", "staff_the_commission",
      "make", "available",
      ["recipient_carry_out_this_section", "recipient_committee_such_staff_asm_the_chairman_of_the_committee_determines_arem_necessary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9442
end cd6b3d6f9

-- Original draft: clause:sha256:e41bb628cefd3ef6f423634121f4ea81977c4107dce83357bd24c5313eb1021e
-- 15 U.S.C. § 78pp (kernel_status=pass)
namespace c6423692f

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

def rule : EnumeratedObligationRule := { preamble := "Chairman; vice chairman; secretary; assistant secretary (1) In general The members of the Committee", verb := "shall elect, from among the members of the Committee", items := ["(A) a chairman, who may not be employed by an issuer", "(B) a vice chairman, who may not be employed by an issuer", "(C) a secretary", "(D) an assistant secretary"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport9439 :
    readEnumerated rule = ("Chairman; vice chairman; secretary; assistant secretary (1) In general The members of the Committee", "shall elect, from among the members of the Committee", ["(A) a chairman, who may not be employed by an issuer", "(B) a vice chairman, who may not be employed by an issuer", "(C) a secretary", "(D) an assistant secretary"], ["(c)"], []) := rfl

#print axioms shardTransport9439
end c6423692f

-- Original draft: clause:sha256:ed50766d26dab936a80e26f7021d2bda72da88554de9e8027c7fd3718aa5aa89
-- 15 U.S.C. § 78pp (kernel_status=pass)
namespace c458549ff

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

def rule : EnumeratedObligationRule := { preamble := "Meetings (1) Frequency of meetings The Committee", verb := "shall meet", items := ["(A) not less frequently than twice annually, at the call of the chairman of the Committee", "(B) from time to time, at the call of the Commission"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport9440 :
    readEnumerated rule = ("Meetings (1) Frequency of meetings The Committee", "shall meet", ["(A) not less frequently than twice annually, at the call of the chairman of the Committee", "(B) from time to time, at the call of the Commission"], ["(d)"], []) := rfl

#print axioms shardTransport9440
end c458549ff

-- Original draft: clause:sha256:ee98766af48ff24f069a811128e2895d5b7ef54539e838ca64e113f9d207518b
-- 15 U.S.C. § 78pp (kernel_status=pass)
namespace c8e719473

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

def rule : EnumeratedObligationRule := { preamble := "Purpose The Committee", verb := "shall", items := ["(A) advise and consult with the Commission on— (i) regulatory priorities of the Commission", "(ii) issues relating to the regulation of securities products, trading strategies, and fee structures, and the effectiveness of disclosure", "(iii) initiatives to protect investor interest", "(iv) initiatives to promote investor confidence and the integrity of the securities marketplace", "(B) submit to the Commission such findings and recommendations as the Committee determines are appropriate, including recommendations for proposed legislative changes"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9436 :
    readEnumerated rule = ("Purpose The Committee", "shall", ["(A) advise and consult with the Commission on— (i) regulatory priorities of the Commission", "(ii) issues relating to the regulation of securities products, trading strategies, and fee structures, and the effectiveness of disclosure", "(iii) initiatives to protect investor interest", "(iv) initiatives to promote investor confidence and the integrity of the securities marketplace", "(B) submit to the Commission such findings and recommendations as the Committee determines are appropriate, including recommendations for proposed legislative changes"], ["(2)"], []) := rfl

#print axioms shardTransport9436
end c8e719473

-- Registration of usc:us:15:78pp is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78pp
