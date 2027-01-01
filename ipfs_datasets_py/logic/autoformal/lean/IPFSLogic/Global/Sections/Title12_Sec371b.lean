-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec371b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30d0e7f97139d29e0c4087b726f19e2003045b7496aad41654314ef2dbac2f46
-- 12 U.S.C. § 371b (kernel_status=pass)
namespace ccf8069c1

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

def rule : ConstitutiveRule := { preamble := "During the period commencing on October 15, 1962 , and ending on October 15, 1968 , the provisions of this paragraph", verb := "shall not apply", complement := "to the rate of interest which may be paid by member banks on time deposits of foreign governments, monetary and financial authorities of foreign governments when acting as such, or international financial institutions of which the United States is a member", scope := [], crossRefs := [] }

theorem shardTransport5574 :
    readConstitutive rule = ("During the period commencing on October 15, 1962 , and ending on October 15, 1968 , the provisions of this paragraph", "shall not apply", "to the rate of interest which may be paid by member banks on time deposits of foreign governments, monetary and financial authorities of foreign governments when acting as such, or international financial institutions of which the United States is a member", [], []) := rfl

#print axioms shardTransport5574
end ccf8069c1

-- Original draft: clause:sha256:416c592b1c8102e14d2cc90a8c3b56e38f7da0b5fd22d238eec6a68f5f2c3da2
-- 12 U.S.C. § 371b (kernel_status=pass)
namespace c5ca3de3f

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall not apply", complement := "to any deposit which is payable only at an office of a member bank located outside of the States of the United States and the District of Columbia", scope := [], crossRefs := ["this section"] }

theorem shardTransport5573 :
    readConstitutive rule = ("The provisions of this section", "shall not apply", "to any deposit which is payable only at an office of a member bank located outside of the States of the United States and the District of Columbia", [], ["this section"]) := rfl

#print axioms shardTransport5573
end c5ca3de3f

-- Original draft: clause:sha256:7730130a3d49f5584fd3a57b3e813c44e2501d2dc24d6fb4edbccb8d1b8d70de
-- 12 U.S.C. § 371b (kernel_status=pass)
namespace ceb277938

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "from", object := "time", conditions := ["adjunct_board_of_directors_of_the_federal_deposit_insurance_corporation", "adjunct_deposits", "adjunct_plus_the_federal_home_loan_bank_board_prescribe_2a20d94c", "adjunct_time_plus_savings_deposits", "manner_member_banks", "recipient_time"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport5572 :
    readRule rule = ("P", "board",
      "from", "time",
      ["adjunct_board_of_directors_of_the_federal_deposit_insurance_corporation", "adjunct_deposits", "adjunct_plus_the_federal_home_loan_bank_board_prescribe_2a20d94c", "adjunct_time_plus_savings_deposits", "manner_member_banks", "recipient_time"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport5572
end ceb277938

-- Registration of usc:us:12:371b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec371b
