-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17937
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f21ae152f2fe8539e97ec703f062480201eb046c700d993920b81684320f7b4
-- 42 U.S.C. § 17937 (kernel_status=pass)
namespace c95bd8408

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "secretary_of_such_breach", conditions := ["actor_qualifier_of_the_secretary_upon_receipt_of_a_notification_86f10ea2", "cross_reference_a_2_the_federal_trade_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15679 :
    readRule rule = ("O", "notification",
      "notify", "secretary_of_such_breach",
      ["actor_qualifier_of_the_secretary_upon_receipt_of_a_notification_86f10ea2", "cross_reference_a_2_the_federal_trade_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15679
end c95bd8408

-- Original draft: clause:sha256:14d557f24666267650c83bbe983c1d872ad2a9162d12cc1956104b3e56908a86
-- 42 U.S.C. § 17937 (kernel_status=pass)
namespace c51a7f3e1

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall apply", complement := "to breaches of security that are discovered on or after the date that is 30 days after the date of publication of such interim final regulations", scope := [], crossRefs := ["this section"] }

theorem shardTransport15682 :
    readConstitutive rule = ("The provisions of this section", "shall apply", "to breaches of security that are discovered on or after the date that is 30 days after the date of publication of such interim final regulations", [], ["this section"]) := rfl

#print axioms shardTransport15682
end c51a7f3e1

-- Original draft: clause:sha256:2f91d30760bac93802bdb8bf3cf8d66edbefb4773854fb7aec166ca069de695a
-- 42 U.S.C. § 17937 (kernel_status=pass)
namespace cb4ea45e4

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

def rule : ConstitutiveRule := { preamble := "Application of requirements for timeliness, method, and content of notifications Subsections (c), (d), (e), and (f) of", verb := "shall apply", complement := "to a notification required under subsection (a) and a vendor of personal health records, an entity described in subsection (a) and a third party service provider described in subsection (b), with respect to a breach of security under subsection (a) of unsecured PHR identifiable health information in such records maintained or offered by such vendor, in a manner specified by the Federal Trade Commission", scope := ["(c)"], crossRefs := [] }

theorem shardTransport15678 :
    readConstitutive rule = ("Application of requirements for timeliness, method, and content of notifications Subsections (c), (d), (e), and (f) of", "shall apply", "to a notification required under subsection (a) and a vendor of personal health records, an entity described in subsection (a) and a third party service provider described in subsection (b), with respect to a breach of security under subsection (a) of unsecured PHR identifiable health information in such records maintained or offered by such vendor, in a manner specified by the Federal Trade Commission", ["(c)"], []) := rfl

#print axioms shardTransport15678
end cb4ea45e4

-- Original draft: clause:sha256:5e2bf55bd5a95b76d8dc1389f5f586992e3b553402621cb1362e55c9c5581842
-- 42 U.S.C. § 17937 (kernel_status=pass)
namespace ce2467912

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

def rule : ConstitutiveRule := { preamble := "Enforcement A violation of subsection (a) or (b)", verb := "shall be treated", complement := "as an unfair and deceptive act or practice in violation of a regulation under regarding unfair or deceptive acts or practices", scope := ["(e)"], crossRefs := [] }

theorem shardTransport15680 :
    readConstitutive rule = ("Enforcement A violation of subsection (a) or (b)", "shall be treated", "as an unfair and deceptive act or practice in violation of a regulation under regarding unfair or deceptive acts or practices", ["(e)"], []) := rfl

#print axioms shardTransport15680
end ce2467912

-- Original draft: clause:sha256:6d05300018ba9e56947385507f08723aef8d065378d6ab8a1c2caf3b54a191ec
-- 42 U.S.C. § 17937 (kernel_status=pass)
namespace c261ce9f6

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_effective_date_sunset_1_regulations_effective_date_toward_carry_out_this_section_the_federal_trade_commission", action := "promulgate", object := "interim_final_regulations", conditions := ["manner_by", "scope_g"], exceptions := [], temporal := ["after_february_17_2009", "within_date_thatm_ism_180_days"] }

theorem shardTransport15681 :
    readRule rule = ("O", "regulations_effective_date_sunset_1_regulations_effective_date_toward_carry_out_this_section_the_federal_trade_commission",
      "promulgate", "interim_final_regulations",
      ["manner_by", "scope_g"], [],
      ["after_february_17_2009", "within_date_thatm_ism_180_days"]) := rfl

#print axioms shardTransport15681
end c261ce9f6

-- Original draft: clause:sha256:9a83a8f70aa076986a9a6a4893e3a706ca6e710f8047398002d7ea0f96f1ac07
-- 42 U.S.C. § 17937 (kernel_status=pass)
namespace c24bd7480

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

def rule : ConstitutiveRule := { preamble := "Sunset If Congress enacts new legislation establishing requirements for notification in the case of a breach of security, that apply to entities that are not covered entities or business associates, the provisions of this section", verb := "shall not apply", complement := "to breaches of security discovered on or after the effective date of regulations implementing such legislation", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport15683 :
    readConstitutive rule = ("Sunset If Congress enacts new legislation establishing requirements for notification in the case of a breach of security, that apply to entities that are not covered entities or business associates, the provisions of this section", "shall not apply", "to breaches of security discovered on or after the effective date of regulations implementing such legislation", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport15683
end c24bd7480

-- Registration of usc:us:42:17937 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17937
