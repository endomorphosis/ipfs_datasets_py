-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1831b2c4750bf1b3f7d90074f72a5a5f47c33a29c8a157b20b05259ce85c6796
-- 26 U.S.C. § 318 (kernel_status=pass)
namespace c3222b4f1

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

def rule : ConstitutiveRule := { preamble := "Options If any person has an option to acquire stock, such stock", verb := "shall be considered", complement := "as owned by such person", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3286 :
    readConstitutive rule = ("Options If any person has an option to acquire stock, such stock", "shall be considered", "as owned by such person", ["(4)"], []) := rfl

#print axioms shardTransport3286
end c3222b4f1

-- Original draft: clause:sha256:1ba396b3bf6e40d986bbf51bdd40a1bb41c1495dbd8b0fd0d4f8fa3318468240
-- 26 U.S.C. § 318 (kernel_status=pass)
namespace c2a623a83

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

def rule : ConstitutiveRule := { preamble := "To corporations If 50 percent or more in value of the stock in a corporation is owned, directly or indirectly, by or for any person, such corporation", verb := "shall be considered", complement := "as owning the stock owned, directly or indirectly, by or for such person", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3285 :
    readConstitutive rule = ("To corporations If 50 percent or more in value of the stock in a corporation is owned, directly or indirectly, by or for any person, such corporation", "shall be considered", "as owning the stock owned, directly or indirectly, by or for such person", ["(C)"], []) := rfl

#print axioms shardTransport3285
end c2a623a83

-- Original draft: clause:sha256:2b4cdb6ab61f8323988fb1271a500053d6fd48fdc97db48006becba1caf9dffe
-- 26 U.S.C. § 318 (kernel_status=pass)
namespace c1fbde5c1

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

def rule : ConstitutiveRule := { preamble := "Stock owned, directly or indirectly, by or for a person who is considered the owner of any portion of a trust under subpart E of part I of subchapter J (relating to grantors and others treated as substantial owners)", verb := "shall be considered", complement := "as owned by the trust", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3284 :
    readConstitutive rule = ("Stock owned, directly or indirectly, by or for a person who is considered the owner of any portion of a trust under subpart E of part I of subchapter J (relating to grantors and others treated as substantial owners)", "shall be considered", "as owned by the trust", ["(ii)"], []) := rfl

#print axioms shardTransport3284
end c1fbde5c1

-- Original draft: clause:sha256:42730b8cc3a2394c907b5445de6982da11d89a4733b8ab7eaff9481f5993a509
-- 26 U.S.C. § 318 (kernel_status=pass)
namespace cb959def3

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

def rule : ConstitutiveRule := { preamble := "General rule For purposes of those provisions of this subchapter to which the rules contained in this section are expressly made applicable— (1) Members of family (A) In general An individual", verb := "shall be considered", complement := "as owning the stock owned, directly or indirectly, by or for— (i) his spouse (other than a spouse who is legally separated from the individual under a decree of divorce or separate maintenance), and (ii) his children, grandchildren, and parents", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport3276 :
    readConstitutive rule = ("General rule For purposes of those provisions of this subchapter to which the rules contained in this section are expressly made applicable— (1) Members of family (A) In general An individual", "shall be considered", "as owning the stock owned, directly or indirectly, by or for— (i) his spouse (other than a spouse who is legally separated from the individual under a decree of divorce or separate maintenance), and (ii) his children, grandchildren, and parents", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport3276
end cb959def3

-- Original draft: clause:sha256:4abbdefa2397075ad9eb4988ce2a8bd23e4876b3b6f5ae36af902340bd761a09
-- 26 U.S.C. § 318 (kernel_status=pass)
namespace c2842fb64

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

def rule : ConstitutiveRule := { preamble := "Stock owned, directly or indirectly, by or for any portion of a trust of which a person is considered the owner under subpart E of part I of subchapter J (relating to grantors and others treated as substantial owners)", verb := "shall be considered", complement := "as owned by such person", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3280 :
    readConstitutive rule = ("Stock owned, directly or indirectly, by or for any portion of a trust of which a person is considered the owner under subpart E of part I of subchapter J (relating to grantors and others treated as substantial owners)", "shall be considered", "as owned by such person", ["(ii)"], []) := rfl

#print axioms shardTransport3280
end c2842fb64

-- Original draft: clause:sha256:7cdf25ddae5d151f47c4ea532d0a820bce8105033b1b9040a1c1125461d2717a
-- 26 U.S.C. § 318 (kernel_status=pass)
namespace ca0d868e6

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

def rule : ConstitutiveRule := { preamble := "Attribution to partnerships, estates, trusts, and corporations (A) To partnerships and estates Stock owned, directly or indirectly, by or for a partner or a beneficiary of an estate", verb := "shall be considered", complement := "as owned by the partnership or estate", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3282 :
    readConstitutive rule = ("Attribution to partnerships, estates, trusts, and corporations (A) To partnerships and estates Stock owned, directly or indirectly, by or for a partner or a beneficiary of an estate", "shall be considered", "as owned by the partnership or estate", ["(3)"], []) := rfl

#print axioms shardTransport3282
end ca0d868e6

-- Original draft: clause:sha256:867e064722609df94abf5f3089baf2de793c286a1dbc12b0bbf3a17ab69b43fe
-- 26 U.S.C. § 318 (kernel_status=pass)
namespace cc9688133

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

def rule : ConstitutiveRule := { preamble := "To trusts (i) Stock owned, directly or indirectly, by or for a beneficiary of a trust (other than an employees’ trust described in section 401(a) which is exempt from tax under section 501(a))", verb := "shall be considered", complement := "as owned by the trust, unless such beneficiary’s interest in the trust is a remote contingent interest", scope := ["(B)"], crossRefs := ["section 401(a)", "section 501(a))"] }

theorem shardTransport3283 :
    readConstitutive rule = ("To trusts (i) Stock owned, directly or indirectly, by or for a beneficiary of a trust (other than an employees’ trust described in section 401(a) which is exempt from tax under section 501(a))", "shall be considered", "as owned by the trust, unless such beneficiary’s interest in the trust is a remote contingent interest", ["(B)"], ["section 401(a)", "section 501(a))"]) := rfl

#print axioms shardTransport3283
end cc9688133

-- Original draft: clause:sha256:aee6df9dcb10c41f1eb710a26e6da3d82e7aa1bacc7b03275a9993173f62ea2a
-- 26 U.S.C. § 318 (kernel_status=pass)
namespace c340ea9c2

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

def rule : ConstitutiveRule := { preamble := "Option rule in lieu of family rule For purposes of this paragraph, if stock", verb := "may be considered", complement := "as owned by an individual under paragraph (1) or (4), it shall be considered as owned by him under paragraph (4)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport3290 :
    readConstitutive rule = ("Option rule in lieu of family rule For purposes of this paragraph, if stock", "may be considered", "as owned by an individual under paragraph (1) or (4), it shall be considered as owned by him under paragraph (4)", ["(D)"], []) := rfl

#print axioms shardTransport3290
end c340ea9c2

-- Original draft: clause:sha256:b114ab6eb18ef711cecc7098677bff03928dea9706cfd37c716afd85c9df9a9f
-- 26 U.S.C. § 318 (kernel_status=pass)
namespace c6a74a7aa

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

def rule : ConstitutiveRule := { preamble := "Effect of adoption For purposes of subparagraph (A)(ii), a legally adopted child of an individual", verb := "shall be treated", complement := "as a child of such individual by blood", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3277 :
    readConstitutive rule = ("Effect of adoption For purposes of subparagraph (A)(ii), a legally adopted child of an individual", "shall be treated", "as a child of such individual by blood", ["(B)"], []) := rfl

#print axioms shardTransport3277
end c6a74a7aa

-- Original draft: clause:sha256:d04fe47de077a32cf9036e87456b3fd3ba449d3dee6a2a772452d1e3a07aab93
-- 26 U.S.C. § 318 (kernel_status=pass)
namespace c1b91673f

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

def rule : ConstitutiveRule := { preamble := "Partnerships, estates, trusts, and corporations Stock constructively owned by a partnership, estate, trust, or corporation by reason of the application of paragraph (3)", verb := "shall not be considered", complement := "as owned by it for purposes of applying paragraph (2) in order to make another the constructive owner of such stock", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3289 :
    readConstitutive rule = ("Partnerships, estates, trusts, and corporations Stock constructively owned by a partnership, estate, trust, or corporation by reason of the application of paragraph (3)", "shall not be considered", "as owned by it for purposes of applying paragraph (2) in order to make another the constructive owner of such stock", ["(C)"], []) := rfl

#print axioms shardTransport3289
end c1b91673f

-- Original draft: clause:sha256:d125bf3e9fe0346bba947df1d05eb40ab451d2661fc0325bff5e98e55bd798a1
-- 26 U.S.C. § 318 (kernel_status=pass)
namespace c09423a9d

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

def rule : ConstitutiveRule := { preamble := "From trusts (i) Stock owned, directly or indirectly, by or for a trust (other than an employees’ trust described in section 401(a) which is exempt from tax under section 501(a))", verb := "shall be considered", complement := "as owned by its beneficiaries in proportion to the actuarial interest of such beneficiaries in such trust", scope := ["(B)"], crossRefs := ["section 401(a)", "section 501(a))"] }

theorem shardTransport3279 :
    readConstitutive rule = ("From trusts (i) Stock owned, directly or indirectly, by or for a trust (other than an employees’ trust described in section 401(a) which is exempt from tax under section 501(a))", "shall be considered", "as owned by its beneficiaries in proportion to the actuarial interest of such beneficiaries in such trust", ["(B)"], ["section 401(a)", "section 501(a))"]) := rfl

#print axioms shardTransport3279
end c09423a9d

-- Original draft: clause:sha256:d6d70b2dd7b8c958d32b25b0ceb3c448db5486d1467f1bdaa27b2c82407919ea
-- 26 U.S.C. § 318 (kernel_status=pass)
namespace cf5d32ad0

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

def rule : ConstitutiveRule := { preamble := "Attribution from partnerships, estates, trusts, and corporations (A) From partnerships and estates Stock owned, directly or indirectly, by or for a partnership or estate", verb := "shall be considered", complement := "as owned proportionately by its partners or beneficiaries", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3278 :
    readConstitutive rule = ("Attribution from partnerships, estates, trusts, and corporations (A) From partnerships and estates Stock owned, directly or indirectly, by or for a partnership or estate", "shall be considered", "as owned proportionately by its partners or beneficiaries", ["(2)"], []) := rfl

#print axioms shardTransport3278
end cf5d32ad0

-- Original draft: clause:sha256:d71f264dbe2564426b458f3ca93b601dec08a0ccb72cfc405ee900a9d8dff974
-- 26 U.S.C. § 318 (kernel_status=pass)
namespace cda2450fa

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

def rule : ConstitutiveRule := { preamble := "Members of family Stock constructively owned by an individual by reason of the application of paragraph (1)", verb := "shall not be considered", complement := "as owned by him for purposes of again applying paragraph (1) in order to make another the constructive owner of such stock", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3288 :
    readConstitutive rule = ("Members of family Stock constructively owned by an individual by reason of the application of paragraph (1)", "shall not be considered", "as owned by him for purposes of again applying paragraph (1) in order to make another the constructive owner of such stock", ["(B)"], []) := rfl

#print axioms shardTransport3288
end cda2450fa

-- Original draft: clause:sha256:d904232ea0e37bbe9497a90ce9ac05b24721ceec7629500d57b3ed8ff97016b4
-- 26 U.S.C. § 318 (kernel_status=pass)
namespace c614e7b8a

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

def rule : ConstitutiveRule := { preamble := "From corporations If 50 percent or more in value of the stock in a corporation is owned, directly or indirectly, by or for any person, such person", verb := "shall be considered", complement := "as owning the stock owned, directly or indirectly, by or for such corporation, in that proportion which the value of the stock which such person so owns bears to the value of all the stock in such corporation", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3281 :
    readConstitutive rule = ("From corporations If 50 percent or more in value of the stock in a corporation is owned, directly or indirectly, by or for any person, such person", "shall be considered", "as owning the stock owned, directly or indirectly, by or for such corporation, in that proportion which the value of the stock which such person so owns bears to the value of all the stock in such corporation", ["(C)"], []) := rfl

#print axioms shardTransport3281
end c614e7b8a

-- Original draft: clause:sha256:fb28da17011275500313dbe91e9e71cb5fdb526851662d8f04163c8e444bb7ac
-- 26 U.S.C. § 318 (kernel_status=pass)
namespace c59e35929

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an option to acquire such an option, and each one of a series of such options,", verb := "shall be considered", complement := "as an option to acquire such stock", scope := [], crossRefs := [] }

theorem shardTransport3287 :
    readConstitutive rule = ("For purposes of this paragraph, an option to acquire such an option, and each one of a series of such options,", "shall be considered", "as an option to acquire such stock", [], []) := rfl

#print axioms shardTransport3287
end c59e35929

-- Registration of usc:us:26:318 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec318
